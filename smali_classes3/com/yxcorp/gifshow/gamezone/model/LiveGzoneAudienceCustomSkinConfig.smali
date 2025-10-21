.class public Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;,
        Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$ExtensionConfig;,
        Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$FollowButtonConfig;,
        Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$SubTabBarConfig;,
        Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$TabBarConfig;
    }
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "gameLiveConfig"

.field public static final serialVersionUID:J = -0x1c35f71d7562bb85L


# instance fields
.field public mBottomBgPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bottomBgPic"
    .end annotation
.end field

.field public mBottomPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bottomPic"
    .end annotation
.end field

.field public mCompetitionTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "competitionTopPic"
    .end annotation
.end field

.field public mExtensionConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$ExtensionConfig;
    .annotation runtime Lxs/c;
        value = "extensionConfig"
    .end annotation
.end field

.field public mExtensionJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extensionJson"
    .end annotation
.end field

.field public mFollowButtonConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$FollowButtonConfig;
    .annotation runtime Lxs/c;
        value = "followButtonConfig"
    .end annotation
.end field

.field public mSubTabBarConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$SubTabBarConfig;
    .annotation runtime Lxs/c;
        value = "subTabBarConfig"
    .end annotation
.end field

.field public mTabBarConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$TabBarConfig;
    .annotation runtime Lxs/c;
        value = "tabBarConfig"
    .end annotation
.end field

.field public mTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "topPic"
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

.method public static register()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 65549
    .line 65550
    const-class v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65551
    .line 65552
    new-instance v3, Lo69/g;

    .line 65553
    .line 65554
    const-class v4, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 65555
    .line 65556
    const-string v5, "gameLiveConfig"

    .line 65557
    .line 65558
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public convertToCustomSkinConfigForLiteLive(Z)Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mCompetitionTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367066
    .line 17367067
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;->mUpAtmosphereImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomBgPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367070
    .line 17367071
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;->mBottomBackgroundImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367074
    .line 17367075
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;->mDownAtmosphereImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    array-length p1, p1

    .line 17367080
    if-lez p1, :cond_2

    .line 17367081
    .line 17367082
    return-object v0

    .line 17367083
    :cond_2
    const/4 p1, 0x0

    .line 17367084
    return-object p1
.end method

.method public convertToCustomSkinConfigForLiveSimpleSkin()Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mExtensionJson:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return-object v0

    .line 65561
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mExtensionJson:Ljava/lang/String;

    .line 65564
    .line 65565
    const-class v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;

    .line 65572
    .line 65573
    return-object v0
.end method
