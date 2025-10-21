.class public Lcom/kuaishou/commercial/splash/SplashModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static PLAYABLE_MATERIAL_TYPE_IMAGE:I = 0x2

.field public static PLAYABLE_MATERIAL_TYPE_VIDEO:I = 0x1

.field public static final serialVersionUID:J = 0x6035b53c53814586L


# instance fields
.field public mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation runtime Lxs/c;
        value = "photoFeedView"
    .end annotation
.end field

.field public mNonEyeMaxData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .annotation runtime Lxs/c;
        value = "nonEyeMaxAdData"
    .end annotation
.end field

.field public mSplashId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splashId"
    .end annotation
.end field

.field public mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;
    .annotation runtime Lxs/c;
        value = "splashMaterialInfo"
    .end annotation
.end field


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

.method public static getDefaultFeed(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/feed/VideoFeed;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    invoke-static {v1, v2, v2}, Luy/d;->a(Lcom/kuaishou/android/model/feed/PhotoType;II)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 16973853
    .line 16973854
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973860
    .line 16973861
    const v2, 0x13545612

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    check-cast v2, Lo89/d;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lo89/d;->a()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973877
    .line 16973878
    const v2, -0x5ee96dc3

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Lqjf/j;

    .line 16973886
    .line 16973887
    invoke-interface {v2}, Lqjf/j;->c()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 16973892
    .line 16973893
    new-instance v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973899
    .line 16973900
    new-instance v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973901
    .line 16973902
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973906
    .line 16973907
    const-string v2, "0"

    .line 16973908
    .line 16973909
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 16973910
    .line 16973911
    new-instance v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973912
    .line 16973913
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/VideoMeta;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973917
    .line 16973918
    iput-object p0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 16973919
    .line 16973920
    return-object v0
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mNonEyeMaxData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/SplashModel;->getDefaultFeed(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    instance-of v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eq v0, v2, :cond_2

    .line 16973858
    .line 16973859
    return v1

    .line 16973860
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    check-cast p1, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    return p1
.end method

.method public getSplashDarkLogoUrl()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    return-object v1

    .line 393237
    :cond_1
    const-string v2, "AD"

    .line 393238
    .line 393239
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393244
    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393248
    .line 393249
    if-eqz v0, :cond_3

    .line 393250
    .line 393251
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393252
    .line 393253
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashLogoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;

    .line 393256
    .line 393257
    if-nez v0, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mLogoDarkUrl:Ljava/lang/String;

    .line 393261
    .line 393262
    return-object v0

    .line 393263
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getSplashLogoUrl()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    return-object v1

    .line 393237
    :cond_1
    const-string v2, "AD"

    .line 393238
    .line 393239
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393244
    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393248
    .line 393249
    if-eqz v0, :cond_3

    .line 393250
    .line 393251
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393252
    .line 393253
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashLogoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;

    .line 393256
    .line 393257
    if-nez v0, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mLogoUrl:Ljava/lang/String;

    .line 393261
    .line 393262
    return-object v0

    .line 393263
    :cond_3
    :goto_0
    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method
