.class public final Lyri/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyri/l;->f(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyri/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public final synthetic d:Lyri/g;

.field public final synthetic e:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;


# direct methods
.method public constructor <init>(Lyri/l;Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/g;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lyri/l$d;->b:Lyri/l;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lyri/l$d;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lyri/l$d;->d:Lyri/g;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lyri/l$d;->e:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lyri/l$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lyri/l$d;->b:Lyri/l;

    .line 34209807
    .line 34209808
    iget-object p2, p0, Lyri/l$d;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34209809
    .line 34209810
    iget-object v0, p0, Lyri/l$d;->d:Lyri/g;

    .line 34209811
    .line 34209812
    iget-object v1, p0, Lyri/l$d;->e:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2, v0, v1}, Lyri/l;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/g;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lyri/l$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lyri/l$d;->e:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 34209807
    .line 34209808
    sget-object p2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->MANUAL_CHANGE_PIVOT_TRENDING_INFO:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 34209809
    .line 34209810
    if-ne p1, p2, :cond_1

    .line 34209811
    .line 34209812
    const p1, 0x7f120626

    .line 34209813
    .line 34209814
    .line 34209815
    const p2, 0x7f111132

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p1, p0, Lyri/l$d;->b:Lyri/l;

    .line 34209826
    .line 34209827
    iget-object p1, p1, Lyri/l;->b:Lyri/p;

    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Lyri/p;->b()Leek/x;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    sget-object p2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;->DEFAULT:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 34209834
    .line 34209835
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_1
    iget-object p1, p0, Lyri/l$d;->b:Lyri/l;

    .line 34209839
    .line 34209840
    iget-object p1, p1, Lyri/l;->c:Lyri/q;

    .line 34209841
    .line 34209842
    iget-object p2, p0, Lyri/l$d;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    if-nez p1, :cond_2

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->ERROR:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 34209852
    .line 34209853
    invoke-virtual {p1, p2}, Lyri/v;->e(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;)V

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_0
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
