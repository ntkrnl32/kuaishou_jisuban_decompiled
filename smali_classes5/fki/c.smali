.class public Lfki/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lfki/c;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lfki/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209807
    .line 34209808
    iput p2, p0, Lfki/c;->b:I

    .line 34209809
    .line 34209810
    new-instance p1, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 34209811
    .line 34209812
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object p1, p0, Lfki/c;->d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 34209816
    .line 34209817
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/List;Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lfki/c;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    const-class v6, Lfki/c;

    .line 68091920
    .line 68091921
    const-string v7, "2"

    .line 68091922
    .line 68091923
    move-object v1, p1

    .line 68091924
    move-object v3, p3

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iput-object p1, p0, Lfki/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091935
    .line 68091936
    iput p2, p0, Lfki/c;->b:I

    .line 68091937
    .line 68091938
    iput-object p3, p0, Lfki/c;->c:Ljava/util/List;

    .line 68091939
    .line 68091940
    iput-object p4, p0, Lfki/c;->d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 68091941
    .line 68091942
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/List;Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;)Lfki/c;
    .locals 8
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;",
            ")",
            "Lfki/c;"
        }
    .end annotation

    .line 68091904
    const-class v0, Lfki/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lfki/c;

    .line 68091918
    .line 68091919
    const-string v7, "5"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091929
    .line 68091930
    if-eq v0, v1, :cond_0

    .line 68091931
    .line 68091932
    check-cast v0, Lfki/c;

    .line 68091933
    .line 68091934
    return-object v0

    .line 68091935
    :cond_0
    new-instance v0, Lfki/c;

    .line 68091936
    .line 68091937
    invoke-direct {v0, p0, p1, p2, p3}, Lfki/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/List;Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;)V

    .line 68091938
    .line 68091939
    .line 68091940
    return-object v0
.end method
