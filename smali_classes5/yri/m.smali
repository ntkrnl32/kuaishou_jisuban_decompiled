.class public final Lyri/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyri/l;


# direct methods
.method public constructor <init>(Lyri/l;)V
    .locals 0

    iput-object p1, p0, Lyri/m;->b:Lyri/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lyri/m;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_3

    .line 16973837
    :cond_0
    sget-object v0, Lyri/t;->a:Lyri/t;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lyri/m;->b:Lyri/l;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Lyri/l;->f:Lyri/u;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lyri/u;->a()Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object v1, v2

    .line 16973852
    :goto_0
    iget-object v3, p0, Lyri/m;->b:Lyri/l;

    .line 16973853
    .line 16973854
    iget-object v3, v3, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1, v3}, Lyri/t;->a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    iget-object v3, p0, Lyri/m;->b:Lyri/l;

    .line 16973861
    .line 16973862
    iget-object v3, v3, Lyri/l;->f:Lyri/u;

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Lyri/u;->a()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    :cond_2
    invoke-virtual {v0, v2, p1}, Lyri/t;->a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iget-object v2, p0, Lyri/m;->b:Lyri/l;

    .line 16973875
    .line 16973876
    iget-object v3, v2, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    if-nez v3, :cond_3

    .line 16973879
    .line 16973880
    sget-object v3, Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;->FIRST:Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;->JUMP:Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;

    .line 16973884
    .line 16973885
    :goto_1
    if-ltz v1, :cond_5

    .line 16973886
    .line 16973887
    if-ltz v0, :cond_5

    .line 16973888
    .line 16973889
    sub-int/2addr v1, v0

    .line 16973890
    const/4 v0, 0x1

    .line 16973891
    if-ne v1, v0, :cond_4

    .line 16973892
    .line 16973893
    sget-object v3, Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;->SLIDE_DOWN:Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    const/4 v0, -0x1

    .line 16973897
    if-ne v1, v0, :cond_5

    .line 16973898
    .line 16973899
    sget-object v3, Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;->SLIDE_UP:Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;

    .line 16973900
    .line 16973901
    :cond_5
    :goto_2
    iput-object p1, v2, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v3}, Lyri/l;->e(Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, p0, Lyri/m;->b:Lyri/l;

    .line 16973907
    .line 16973908
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->SILENCE:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Lyri/l;->h(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_3
    return-void
.end method
