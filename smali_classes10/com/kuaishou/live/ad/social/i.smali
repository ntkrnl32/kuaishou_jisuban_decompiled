.class public final synthetic Lcom/kuaishou/live/ad/social/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/k;

.field public final synthetic c:Lcom/kuaishou/live/ad/social/z;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/i;->b:Lcom/kuaishou/live/ad/social/k;

    iput-object p2, p0, Lcom/kuaishou/live/ad/social/i;->c:Lcom/kuaishou/live/ad/social/z;

    iput-object p3, p0, Lcom/kuaishou/live/ad/social/i;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v6, p0, Lcom/kuaishou/live/ad/social/i;->b:Lcom/kuaishou/live/ad/social/k;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lcom/kuaishou/live/ad/social/i;->c:Lcom/kuaishou/live/ad/social/z;

    .line 16973827
    .line 16973828
    iget-object v8, p0, Lcom/kuaishou/live/ad/social/i;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/String;

    .line 16973831
    .line 16973832
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v4, Lcom/kuaishou/live/ad/social/k;

    .line 16973836
    .line 16973837
    const-string v5, "12"

    .line 16973838
    .line 16973839
    move-object v0, v7

    .line 16973840
    move-object v1, v8

    .line 16973841
    move-object v2, p1

    .line 16973842
    move-object v3, v6

    .line 16973843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/16 v0, 0x135

    .line 16973851
    .line 16973852
    invoke-static {v7}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    new-instance v2, Ldf1/c0;

    .line 16973857
    .line 16973858
    invoke-direct {v2, v6, p1}, Ldf1/c0;-><init>(Lcom/kuaishou/live/ad/social/k;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0, v1, v8, v2}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method
