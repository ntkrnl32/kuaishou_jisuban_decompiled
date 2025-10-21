.class public Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveGzoneExtraInfo;,
        Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;,
        Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveRealShowExtraInfo;,
        Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveMerchantExtraParam;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x353f8e1ccf3a3476L


# instance fields
.field public mActivitySource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activitySource"
    .end annotation
.end field

.field public mEnableAdLog:Z
    .annotation runtime Lxs/c;
        value = "enableAdLog"
    .end annotation
.end field

.field public mFansTopLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;
    .annotation runtime Lxs/c;
        value = "adInfo"
    .end annotation
.end field

.field public mFollowExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followExtraInfo"
    .end annotation
.end field

.field public mHotSpotId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotspotId"
    .end annotation
.end field

.field public mLiveExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;
    .annotation runtime Lxs/c;
        value = "live"
    .end annotation
.end field

.field public mLiveGzoneExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveGzoneExtraInfo;
    .annotation runtime Lxs/c;
        value = "gzone"
    .end annotation
.end field

.field public mLiveMerchantExtraParam:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveMerchantExtraParam;
    .annotation runtime Lxs/c;
        value = "merchant"
    .end annotation
.end field

.field public mLivePathExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "livePathExtraInfo"
    .end annotation
.end field

.field public mLocalLifeLiveExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "localLife"
    .end annotation
.end field

.field public mSlideGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "slideGuideText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static extraFromSourceUrl(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v0

    .line 17694740
    if-nez v0, :cond_2

    .line 17694741
    .line 17694742
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object p0

    .line 17694746
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    const-string v2, "kwai"

    .line 17694751
    .line 17694752
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v2

    .line 17694756
    if-nez v2, :cond_1

    .line 17694757
    .line 17694758
    const-string v2, "kwailive"

    .line 17694759
    .line 17694760
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    if-eqz v0, :cond_2

    .line 17694765
    .line 17694766
    :cond_1
    const-string v0, "extraInfo"

    .line 17694767
    .line 17694768
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p0

    .line 17694772
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v0

    .line 17694776
    if-nez v0, :cond_2

    .line 17694777
    .line 17694778
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694779
    .line 17694780
    const-class v2, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 17694781
    .line 17694782
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694787
    .line 17694788
    move-object v1, v0

    .line 17694789
    goto :goto_0

    .line 17694790
    :catch_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17694791
    .line 17694792
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v3, "parse extra info failed"

    .line 17694798
    .line 17694799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v2

    .line 17694809
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694813
    .line 17694814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694817
    .line 17694818
    .line 17694819
    const-string v3, "extraInfo:"

    .line 17694820
    .line 17694821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p0

    .line 17694831
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17694835
    .line 17694836
    .line 17694837
    :cond_2
    :goto_0
    return-object v1
.end method
