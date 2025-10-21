.class public final synthetic Lw42/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw42/i;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    iput-object p2, p0, Lw42/i;->c:Ljava/lang/String;

    iput p3, p0, Lw42/i;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v7, p0, Lw42/i;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lw42/i;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget v9, p0, Lw42/i;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Lef8/d;

    .line 16973831
    .line 16973832
    const-class v10, Lw42/k;

    .line 16973833
    .line 16973834
    const-string v11, "18"

    .line 16973835
    .line 16973836
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    const-class v5, Lw42/k;

    .line 16973848
    .line 16973849
    const-string v6, "18"

    .line 16973850
    .line 16973851
    move-object v0, v7

    .line 16973852
    move-object v1, v8

    .line 16973853
    move-object v3, p1

    .line 16973854
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v0, v1, :cond_0

    .line 16973861
    .line 16973862
    check-cast v0, Ltek/q1;

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_0
    const-string v0, "$enterType"

    .line 16973866
    .line 16973867
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, "reporter"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v0, "item_willshow"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Lef8/d;->f(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    if-eqz v7, :cond_1

    .line 16973881
    .line 16973882
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    const/4 v0, 0x0

    .line 16973888
    :goto_0
    invoke-virtual {p1, v0}, Lef8/d;->e(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v8}, Lef8/d;->c(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v9}, Lef8/d;->d(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973898
    .line 16973899
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    return-object v0
.end method
