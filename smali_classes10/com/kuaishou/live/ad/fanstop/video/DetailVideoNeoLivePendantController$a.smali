.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->VIDEO_DETAIL_NEO_LIVE:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const-string v3, "AD"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    move-object p1, v2

    .line 16973860
    :goto_0
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;->a(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    return p1
.end method
