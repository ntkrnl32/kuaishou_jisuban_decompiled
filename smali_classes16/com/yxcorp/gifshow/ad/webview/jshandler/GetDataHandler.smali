.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;
    }
.end annotation


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;->a:Lmfd/x;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;->a:Lmfd/x;

    .line 34340876
    .line 34340877
    iget-object p1, p1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340878
    .line 34340879
    if-nez p1, :cond_1

    .line 34340880
    .line 34340881
    const/4 p1, -0x1

    .line 34340882
    const-string v0, "native photo is null"

    .line 34340883
    .line 34340884
    invoke-interface {p2, p1, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    return-void

    .line 34340888
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340889
    .line 34340890
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;->a:Lmfd/x;

    .line 34340891
    .line 34340892
    iget-object v0, v0, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340893
    .line 34340894
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34340895
    .line 34340896
    .line 34340897
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;

    .line 34340898
    .line 34340899
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;-><init>()V

    .line 34340900
    .line 34340901
    .line 34340902
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mFeed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340903
    .line 34340904
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v1

    .line 34340908
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340909
    .line 34340910
    invoke-static {p1}, Lg80/e0;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    if-eqz p1, :cond_2

    .line 34340915
    .line 34340916
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;->mCardData:Ljava/lang/String;

    .line 34340917
    .line 34340918
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mCardData:Ljava/lang/String;

    .line 34340919
    .line 34340920
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340921
    .line 34340922
    if-eqz p1, :cond_3

    .line 34340923
    .line 34340924
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34340925
    .line 34340926
    if-eqz p1, :cond_3

    .line 34340927
    .line 34340928
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Data:Ljava/lang/String;

    .line 34340929
    .line 34340930
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mH5Data:Ljava/lang/String;

    .line 34340931
    .line 34340932
    :cond_3
    invoke-interface {p2, v0}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34340933
    .line 34340934
    .line 34340935
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "getData"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
