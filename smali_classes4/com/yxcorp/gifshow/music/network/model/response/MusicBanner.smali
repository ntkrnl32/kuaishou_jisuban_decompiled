.class public Lcom/yxcorp/gifshow/music/network/model/response/MusicBanner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBannerJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerJumpUrl"
    .end annotation
.end field

.field public mCDNUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bannerIcon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicBanner;->mCDNUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    array-length v0, v0

    .line 589829
    if-lez v0, :cond_0

    .line 589830
    .line 589831
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicBanner;->mBannerJumpUrl:Ljava/lang/String;

    .line 589832
    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method
