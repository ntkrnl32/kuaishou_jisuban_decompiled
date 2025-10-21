.class public Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x67fc876773f63798L


# instance fields
.field public mCategoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "categoryAbbr",
            "category"
        }
        value = "categoryId"
    .end annotation
.end field

.field public mCategoryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryName"
    .end annotation
.end field

.field public mCompetitionCorner:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneCompetitionCorner;
    .annotation runtime Lxs/c;
        value = "cornerMarker"
    .end annotation
.end field

.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mDeath:I
    .annotation runtime Lxs/c;
        value = "deathCount"
    .end annotation
.end field

.field public mDefaultTab:I
    .annotation runtime Lxs/c;
        value = "defaultTab"
    .end annotation
.end field

.field public mEnterLiveFeedPage:Z
    .annotation runtime Lxs/c;
        value = "enterLiveFeedPage"
    .end annotation
.end field

.field public mGameDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "description"
        }
        value = "gameDescription"
    .end annotation
.end field

.field public mGameId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "gzoneAppId"
        }
        value = "gameId"
    .end annotation
.end field

.field public mGameName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "appName",
            "gameName"
        }
        value = "name"
    .end annotation
.end field

.field public mHeroName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "heroName"
    .end annotation
.end field

.field public mInitialedHeroName:Ljava/lang/String;

.field public mKill:I
    .annotation runtime Lxs/c;
        value = "killCount"
    .end annotation
.end field

.field public mPhotoCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public transient mPosition:I

.field public mRoomCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "roomCount"
    .end annotation
.end field

.field public mShortDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shortDescription"
    .end annotation
.end field

.field public mShortGameName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shortName"
    .end annotation
.end field

.field public mSubscribeStatus:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

.field public mSubscribedCount:J

.field public mSurvival:I
    .annotation runtime Lxs/c;
        value = "survivalCount"
    .end annotation
.end field

.field public mWatchingCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "liveWatchingCount"
        }
        value = "watchingCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;->unknown:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribeStatus:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSurvival:I

    .line 20
    .line 21
    iput v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mKill:I

    .line 22
    .line 23
    iput v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mDeath:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameId:Ljava/lang/String;

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameId:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p1, 0x0

    .line 17367078
    :goto_0
    return p1
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDisplayGameName()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mShortGameName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mShortGameName:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameName:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public getInitialedHeroName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mInitialedHeroName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSubscribeStatus()Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribeStatus:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSubscribedCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribedCount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameId:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameId:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public setInitialedHeroName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mInitialedHeroName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSubscribedCount(J)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-wide/16 v0, 0x0

    .line 17367052
    .line 17367053
    cmp-long v2, p1, v0

    .line 17367054
    .line 17367055
    if-gez v2, :cond_1

    .line 17367056
    .line 17367057
    move-wide p1, v0

    .line 17367058
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribedCount:J

    .line 17367059
    .line 17367060
    cmp-long v2, v0, p1

    .line 17367061
    .line 17367062
    if-nez v2, :cond_2

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_2
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribedCount:J

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public sync(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribeStatus:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

    .line 17170433
    .line 17170434
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribeStatus:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

    .line 17170435
    .line 17170436
    iget-wide v0, p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribedCount:J

    .line 17170437
    .line 17170438
    iput-wide v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribedCount:J

    .line 17170439
    .line 17170440
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    check-cast p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 20905985
    .line 20905986
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->sync(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;)V

    .line 20905987
    .line 20905988
    .line 20905989
    return-void
.end method

.method public updateSubscribeStatus(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribeStatus:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

    .line 17367060
    .line 17367061
    if-ne v0, p1, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mSubscribeStatus:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 p1, 0x1

    .line 17367071
    return p1
.end method
