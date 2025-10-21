.class public La62/a;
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

.method public static a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 5

    .line 16973824
    const-class v0, La62/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    return v0

    .line 16973857
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    array-length v1, p0

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16973862
    .line 16973863
    aget-object v3, p0, v2

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    const/16 v4, 0x1f

    .line 16973870
    .line 16973871
    if-ne v3, v4, :cond_3

    .line 16973872
    .line 16973873
    const/4 p0, 0x1

    .line 16973874
    return p0

    .line 16973875
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    return v0
.end method
