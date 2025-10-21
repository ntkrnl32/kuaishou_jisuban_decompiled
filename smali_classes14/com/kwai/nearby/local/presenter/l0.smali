.class public final synthetic Lcom/kwai/nearby/local/presenter/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/l0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/l0;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/l0;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/l0;->b:Lcom/kwai/nearby/local/presenter/l0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lp6f/f0;

    .line 16973825
    .line 16973826
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 16973827
    .line 16973828
    iget-object v1, p1, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, v1}, Ll28/u;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_4

    .line 16973835
    .line 16973836
    iget-wide v1, p1, Lp6f/f0;->b:J

    .line 16973837
    .line 16973838
    const-wide/16 v3, 0x1388

    .line 16973839
    .line 16973840
    cmp-long v5, v1, v3

    .line 16973841
    .line 16973842
    if-gtz v5, :cond_0

    .line 16973843
    .line 16973844
    const-string v1, "localPrefetchFeedPlay_5"

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    const-wide/16 v3, 0x2710

    .line 16973848
    .line 16973849
    cmp-long v5, v1, v3

    .line 16973850
    .line 16973851
    if-gtz v5, :cond_1

    .line 16973852
    .line 16973853
    const-string v1, "localPrefetchFeedPlay_10"

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-wide/16 v3, 0x3a98

    .line 16973857
    .line 16973858
    cmp-long v5, v1, v3

    .line 16973859
    .line 16973860
    if-gtz v5, :cond_2

    .line 16973861
    .line 16973862
    const-string v1, "localPrefetchFeedPlay_15"

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const-wide/16 v3, 0x4e20

    .line 16973866
    .line 16973867
    cmp-long v5, v1, v3

    .line 16973868
    .line 16973869
    if-gtz v5, :cond_3

    .line 16973870
    .line 16973871
    const-string v1, "localPrefetchFeedPlay_20"

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    const-string v1, "localPrefetchFeedPlayGreater_20"

    .line 16973875
    .line 16973876
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 16973877
    .line 16973878
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v3, 0x0

    .line 16973882
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    const-string v4, "isOutFeed"

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p1, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, p1}, Ll28/u;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-string v0, "insert_reason"

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v1, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    return-void
.end method
