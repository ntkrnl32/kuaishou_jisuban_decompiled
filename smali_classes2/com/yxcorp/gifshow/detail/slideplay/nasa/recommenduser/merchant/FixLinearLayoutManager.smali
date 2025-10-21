.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/FixLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/FixLinearLayoutManager;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209804
    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :catch_0
    move-exception p1

    .line 34209808
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v3, "MerchantRecommendUser refresh list exception:"

    .line 34209818
    .line 34209819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v3

    .line 34209826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v2

    .line 34209833
    const/4 v3, 0x0

    .line 34209834
    new-array v4, v3, [Ljava/lang/Object;

    .line 34209835
    .line 34209836
    const-string v5, "FixLinearLayoutManager"

    .line 34209837
    .line 34209838
    invoke-virtual {p2, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    if-eqz p2, :cond_1

    .line 34209846
    .line 34209847
    const p2, 0x7f120626

    .line 34209848
    .line 34209849
    .line 34209850
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string v4, "onLayoutChildren\u88abcatch\u7684\u5d29\u6e83:"

    .line 34209856
    .line 34209857
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    invoke-static {p2, p1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method
