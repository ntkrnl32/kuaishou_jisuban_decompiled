.class public final Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "MerchantHomeFeedCategory"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final closeFeedCategoryRnView(Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;->b:Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$a;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MerchantHomeFeedCategory"

    return-object v0
.end method

.method public final selectFeedCategory(IIILjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 85065728
    const-class v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v3, 0x1

    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v4

    .line 85065751
    aput-object v4, v1, v3

    .line 85065752
    .line 85065753
    const/4 v3, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v4

    .line 85065758
    aput-object v4, v1, v3

    .line 85065759
    .line 85065760
    const/4 v3, 0x3

    .line 85065761
    aput-object p4, v1, v3

    .line 85065762
    .line 85065763
    const/4 v3, 0x4

    .line 85065764
    aput-object p5, v1, v3

    .line 85065765
    .line 85065766
    const-string v3, "1"

    .line 85065767
    .line 85065768
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065769
    .line 85065770
    .line 85065771
    move-result v0

    .line 85065772
    if-eqz v0, :cond_0

    .line 85065773
    .line 85065774
    return-void

    .line 85065775
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;

    .line 85065776
    .line 85065777
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/merchant/home2/channel/category/rnbridge/FeedCategoryRnBridge$b;-><init>(IIILjava/lang/String;)V

    .line 85065778
    .line 85065779
    .line 85065780
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 85065781
    .line 85065782
    .line 85065783
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object p1

    .line 85065787
    invoke-interface {p5, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 85065788
    .line 85065789
    .line 85065790
    return-void
.end method
