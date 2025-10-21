.class public final synthetic Lm60/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm60/w2;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/api/AdParams;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lm60/w2;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/v2;->b:Lm60/w2;

    iput-object p2, p0, Lm60/v2;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lm60/v2;->d:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    iput-object p4, p0, Lm60/v2;->e:Ljava/lang/String;

    iput-wide p5, p0, Lm60/v2;->f:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lm60/v2;->b:Lm60/w2;

    .line 16973825
    .line 16973826
    iget-object v2, p0, Lm60/v2;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973827
    .line 16973828
    iget-object v3, p0, Lm60/v2;->d:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 16973829
    .line 16973830
    iget-object v4, p0, Lm60/v2;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget-wide v5, p0, Lm60/v2;->f:J

    .line 16973833
    .line 16973834
    check-cast p1, Ljava/lang/Boolean;

    .line 16973835
    .line 16973836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    const-string p1, "openFeedListPage"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lm60/w2;->i(Ljava/lang/String;)Lqzd/k1;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-interface/range {v1 .. v6}, Lqzd/k1;->JF0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/lang/String;J)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    const/4 p1, 0x0

    .line 16973856
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const-string v0, "NeoMerchantPluginImplWrapper"

    .line 16973859
    .line 16973860
    const-string v1, "neo plugin install failed for openFeedListPage"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    return-void
.end method
