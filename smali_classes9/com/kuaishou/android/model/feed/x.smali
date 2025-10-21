.class public Lcom/kuaishou/android/model/feed/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/x$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/x$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 262144
    invoke-static {}, Lcom/kuaishou/android/model/feed/x;->J()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static A(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    if-eqz v0, :cond_0

    .line 22020100
    .line 22020101
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020102
    .line 22020103
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020104
    .line 22020105
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicSourceType:I

    .line 22020106
    .line 22020107
    const/4 v2, 0x1

    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 22020111
    .line 22020112
    if-eqz p0, :cond_0

    .line 22020113
    .line 22020114
    const/4 v1, 0x1

    .line 22020115
    :cond_0
    return v1
.end method

.method public static B(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static C(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17236015
    .line 17236016
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236017
    .line 17236018
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconType:I

    .line 17236019
    .line 17236020
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->B(I)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p0

    .line 17236024
    if-eqz p0, :cond_2

    .line 17236025
    .line 17236026
    const/4 v1, 0x1

    .line 17236027
    :cond_2
    return v1
.end method

.method public static D(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    if-eqz p0, :cond_1

    .line 17235990
    .line 17235991
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235998
    .line 17235999
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236004
    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-nez v1, :cond_1

    .line 17236014
    .line 17236015
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17236016
    .line 17236017
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236018
    .line 17236019
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconType:I

    .line 17236020
    .line 17236021
    if-eq p0, v0, :cond_2

    .line 17236022
    .line 17236023
    const/4 v1, 0x3

    .line 17236024
    if-eq p0, v1, :cond_2

    .line 17236025
    .line 17236026
    const/16 v1, 0xd

    .line 17236027
    .line 17236028
    if-ne p0, v1, :cond_1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    const/4 v0, 0x0

    .line 17236032
    :cond_2
    :goto_0
    return v0
.end method

.method public static E(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17236015
    .line 17236016
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236017
    .line 17236018
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconType:I

    .line 17236019
    .line 17236020
    const/4 v0, 0x2

    .line 17236021
    if-ne p0, v0, :cond_2

    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    :cond_2
    return v1
.end method

.method public static F(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    if-eqz v0, :cond_0

    .line 22020100
    .line 22020101
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020102
    .line 22020103
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 22020104
    .line 22020105
    if-eqz p0, :cond_0

    .line 22020106
    .line 22020107
    iget p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 22020108
    .line 22020109
    const/4 v0, 0x3

    .line 22020110
    if-eq p0, v0, :cond_0

    .line 22020111
    .line 22020112
    const/4 v1, 0x1

    .line 22020113
    :cond_0
    return v1
.end method

.method public static G(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    return v1

    .line 16973850
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->t(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    const/4 v0, 0x2

    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    if-eq p0, v0, :cond_2

    .line 16973857
    .line 16973858
    const/4 v0, 0x3

    .line 16973859
    if-eq p0, v0, :cond_2

    .line 16973860
    .line 16973861
    const/4 v0, 0x4

    .line 16973862
    if-eq p0, v0, :cond_2

    .line 16973863
    .line 16973864
    if-ne p0, v2, :cond_3

    .line 16973865
    .line 16973866
    :cond_2
    const/4 v1, 0x1

    .line 16973867
    :cond_3
    return v1
.end method

.method public static synthetic H(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationType:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic I(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVoicePartySubType:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static J()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->addLiveStreamPackageParamHandler()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public static K(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685517
    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685522
    .line 33685523
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685528
    .line 33685529
    if-nez p0, :cond_2

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_2
    iput-boolean p1, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedHasShown:Z

    .line 33685533
    .line 33685534
    return-void
.end method

.method public static L(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685521
    .line 33685522
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    const-string v0, "LIVE_REAL_ACTION_BIZ_TYPE"

    .line 33685527
    .line 33685528
    invoke-interface {p1, v0, p0}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    return-void
.end method

.method public static M(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685517
    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685522
    .line 33685523
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685528
    .line 33685529
    if-eqz p0, :cond_2

    .line 33685530
    .line 33685531
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRerankStatus:I

    .line 33685532
    .line 33685533
    const/16 v1, 0x64

    .line 33685534
    .line 33685535
    if-eq v0, v1, :cond_2

    .line 33685536
    .line 33685537
    iput p1, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRerankStatus:I

    .line 33685538
    .line 33685539
    :cond_2
    return-void
.end method

.method public static N(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685521
    .line 33685522
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    const-string v0, "USE_HYPER_TAG"

    .line 33685527
    .line 33685528
    invoke-interface {p0, v0, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    return-void
.end method

.method public static O(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973846
    .line 16973847
    const-string v1, "USE_HYPER_TAG"

    .line 16973848
    .line 16973849
    invoke-interface {p0, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    check-cast p0, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    if-eqz p0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    :cond_1
    return v0
.end method

.method public static synthetic a(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->H(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->I(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/feed/x$a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/x;->a:Ljava/util/List;

    .line 16973837
    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    sput-object v0, Lcom/kuaishou/android/model/feed/x;->a:Ljava/util/List;

    .line 16973846
    .line 16973847
    :cond_1
    sget-object v0, Lcom/kuaishou/android/model/feed/x;->a:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public static d(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "20"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    :try_start_0
    const-string v0, "lv_params"

    .line 33685527
    .line 33685528
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :catch_0
    move-exception p0

    .line 33685533
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 6

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 35782657
    .line 35782658
    const-string v1, "21"

    .line 35782659
    .line 35782660
    const/4 v2, 0x0

    .line 35782661
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782666
    .line 35782667
    if-eq v0, v1, :cond_0

    .line 35782668
    .line 35782669
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35782670
    .line 35782671
    return-object v0

    .line 35782672
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35782673
    .line 35782674
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 35782675
    .line 35782676
    .line 35782677
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782678
    .line 35782679
    if-nez v1, :cond_1

    .line 35782680
    .line 35782681
    return-object v0

    .line 35782682
    :cond_1
    move-object v1, p0

    .line 35782683
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782684
    .line 35782685
    iget-object v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 35782686
    .line 35782687
    if-nez v2, :cond_2

    .line 35782688
    .line 35782689
    return-object v0

    .line 35782690
    :cond_2
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-object v2

    .line 35782694
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object v2

    .line 35782698
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 35782699
    .line 35782700
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object v2

    .line 35782704
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-object v2

    .line 35782708
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 35782709
    .line 35782710
    invoke-static {v1}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782711
    .line 35782712
    .line 35782713
    move-result-object v2

    .line 35782714
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782715
    .line 35782716
    .line 35782717
    move-result-object v2

    .line 35782718
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 35782719
    .line 35782720
    invoke-static {v1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35782721
    .line 35782722
    .line 35782723
    move-result v2

    .line 35782724
    const/4 v3, 0x1

    .line 35782725
    add-int/2addr v2, v3

    .line 35782726
    int-to-long v4, v2

    .line 35782727
    iput-wide v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 35782728
    .line 35782729
    invoke-static {v1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35782730
    .line 35782731
    .line 35782732
    move-result v2

    .line 35782733
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->C(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35782734
    .line 35782735
    .line 35782736
    move-result v4

    .line 35782737
    invoke-static {v1, v2, v4}, Lcom/kuaishou/android/model/feed/x;->s(Lcom/kuaishou/android/model/feed/LiveStreamFeed;IZ)I

    .line 35782738
    .line 35782739
    .line 35782740
    move-result v2

    .line 35782741
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->externalIcon:I

    .line 35782742
    .line 35782743
    iget-object v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 35782744
    .line 35782745
    invoke-virtual {v2, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 35782746
    .line 35782747
    .line 35782748
    move-result-object p1

    .line 35782749
    if-eqz p1, :cond_4

    .line 35782750
    .line 35782751
    iget v2, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 35782752
    .line 35782753
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v2

    .line 35782757
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconType:Ljava/lang/String;

    .line 35782758
    .line 35782759
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 35782760
    .line 35782761
    if-eqz v2, :cond_3

    .line 35782762
    .line 35782763
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mTextType:I

    .line 35782764
    .line 35782765
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v2

    .line 35782769
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextType:Ljava/lang/String;

    .line 35782770
    .line 35782771
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 35782772
    .line 35782773
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mExtraParam:Ljava/lang/String;

    .line 35782774
    .line 35782775
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object v2

    .line 35782779
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 35782780
    .line 35782781
    :cond_3
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 35782782
    .line 35782783
    if-eqz v2, :cond_4

    .line 35782784
    .line 35782785
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mTextType:I

    .line 35782786
    .line 35782787
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35782788
    .line 35782789
    .line 35782790
    move-result-object v2

    .line 35782791
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonTextType:Ljava/lang/String;

    .line 35782792
    .line 35782793
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 35782794
    .line 35782795
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mExtraParam:Ljava/lang/String;

    .line 35782796
    .line 35782797
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 35782798
    .line 35782799
    :cond_4
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35782800
    .line 35782801
    .line 35782802
    move-result p1

    .line 35782803
    if-eqz p1, :cond_6

    .line 35782804
    .line 35782805
    iget-object p1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35782806
    .line 35782807
    if-eqz p1, :cond_5

    .line 35782808
    .line 35782809
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/HyperTag;->isValid()Z

    .line 35782810
    .line 35782811
    .line 35782812
    move-result p1

    .line 35782813
    if-eqz p1, :cond_5

    .line 35782814
    .line 35782815
    iget-object p1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35782816
    .line 35782817
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 35782818
    .line 35782819
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-object p1

    .line 35782823
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 35782824
    .line 35782825
    goto :goto_0

    .line 35782826
    :cond_5
    iget-object p1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782827
    .line 35782828
    if-eqz p1, :cond_7

    .line 35782829
    .line 35782830
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35782831
    .line 35782832
    .line 35782833
    move-result p1

    .line 35782834
    if-eqz p1, :cond_7

    .line 35782835
    .line 35782836
    const-string p1, "YOUR_FOLLOW"

    .line 35782837
    .line 35782838
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 35782839
    .line 35782840
    goto :goto_0

    .line 35782841
    :cond_6
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->x(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 35782842
    .line 35782843
    .line 35782844
    move-result-object p1

    .line 35782845
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782846
    .line 35782847
    .line 35782848
    move-result-object p1

    .line 35782849
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 35782850
    .line 35782851
    :cond_7
    :goto_0
    iget-object p1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 35782852
    .line 35782853
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 35782854
    .line 35782855
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object p1

    .line 35782859
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 35782860
    .line 35782861
    iget-object p1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782862
    .line 35782863
    invoke-static {p1}, Luy/p4;->c4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 35782864
    .line 35782865
    .line 35782866
    move-result-object p1

    .line 35782867
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782868
    .line 35782869
    .line 35782870
    move-result-object p1

    .line 35782871
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->distince:Ljava/lang/String;

    .line 35782872
    .line 35782873
    const-class p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782874
    .line 35782875
    sget-object v2, Lcom/kuaishou/android/model/feed/w;->b:Lcom/kuaishou/android/model/feed/w;

    .line 35782876
    .line 35782877
    invoke-static {v1, p1, v2}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 35782878
    .line 35782879
    .line 35782880
    move-result p1

    .line 35782881
    if-ne p1, v3, :cond_8

    .line 35782882
    .line 35782883
    goto :goto_1

    .line 35782884
    :cond_8
    const/4 v3, 0x0

    .line 35782885
    :goto_1
    iput-boolean v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 35782886
    .line 35782887
    iget-object p1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782888
    .line 35782889
    if-eqz p1, :cond_9

    .line 35782890
    .line 35782891
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35782892
    .line 35782893
    .line 35782894
    move-result p1

    .line 35782895
    iput-boolean p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 35782896
    .line 35782897
    :cond_9
    iget-object p1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 35782898
    .line 35782899
    if-eqz p1, :cond_a

    .line 35782900
    .line 35782901
    iget v2, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAdminAuthorDutyType:I

    .line 35782902
    .line 35782903
    int-to-long v2, v2

    .line 35782904
    iput-wide v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 35782905
    .line 35782906
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 35782907
    .line 35782908
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782909
    .line 35782910
    .line 35782911
    move-result-object p1

    .line 35782912
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 35782913
    .line 35782914
    :cond_a
    sget-object p1, Lcom/kuaishou/android/model/feed/x;->a:Ljava/util/List;

    .line 35782915
    .line 35782916
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782917
    .line 35782918
    .line 35782919
    move-result-object p1

    .line 35782920
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35782921
    .line 35782922
    .line 35782923
    move-result v2

    .line 35782924
    if-eqz v2, :cond_b

    .line 35782925
    .line 35782926
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782927
    .line 35782928
    .line 35782929
    move-result-object v2

    .line 35782930
    check-cast v2, Lcom/kuaishou/android/model/feed/x$a;

    .line 35782931
    .line 35782932
    invoke-interface {v2, v1, v0}, Lcom/kuaishou/android/model/feed/x$a;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 35782933
    .line 35782934
    .line 35782935
    goto :goto_2

    .line 35782936
    :cond_b
    invoke-static {p0}, Luy/p4;->i2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 35782937
    .line 35782938
    .line 35782939
    move-result-object p0

    .line 35782940
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 35782941
    .line 35782942
    iget-object p0, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 35782943
    .line 35782944
    if-eqz p0, :cond_c

    .line 35782945
    .line 35782946
    iget p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 35782947
    .line 35782948
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveMainType:I

    .line 35782949
    .line 35782950
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mSubType:Ljava/util/List;

    .line 35782951
    .line 35782952
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782953
    .line 35782954
    .line 35782955
    move-result p1

    .line 35782956
    if-nez p1, :cond_c

    .line 35782957
    .line 35782958
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->f(Ljava/util/List;)[I

    .line 35782959
    .line 35782960
    .line 35782961
    move-result-object p0

    .line 35782962
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 35782963
    .line 35782964
    :cond_c
    return-object v0
.end method

.method public static f(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "34"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [I

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    if-nez p0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p0, 0x1

    .line 17235988
    new-array p0, p0, [I

    .line 17235989
    .line 17235990
    aput v0, p0, v0

    .line 17235991
    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    new-array v1, v1, [I

    .line 17235998
    .line 17235999
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-ge v0, v2, :cond_3

    .line 17236004
    .line 17236005
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    if-eqz v2, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    aput v2, v1, v0

    .line 17236018
    .line 17236019
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_3
    return-object v1
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "24"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301521
    .line 17301522
    if-nez v0, :cond_1

    .line 17301523
    .line 17301524
    return-object v1

    .line 17301525
    :cond_1
    invoke-static {p0}, Luy/p4;->q4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p0

    .line 17301529
    if-eqz p0, :cond_2

    .line 17301530
    .line 17301531
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17301532
    .line 17301533
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v0

    .line 17301537
    if-nez v0, :cond_2

    .line 17301538
    .line 17301539
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17301540
    .line 17301541
    const-string v0, "\\|"

    .line 17301542
    .line 17301543
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p0

    .line 17301547
    array-length v0, p0

    .line 17301548
    const/4 v2, 0x5

    .line 17301549
    if-ne v0, v2, :cond_2

    .line 17301550
    .line 17301551
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301552
    .line 17301553
    const/4 v2, 0x4

    .line 17301554
    aget-object p0, p0, v2

    .line 17301555
    .line 17301556
    const-class v2, Lcom/google/gson/JsonObject;

    .line 17301557
    .line 17301558
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p0

    .line 17301562
    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301563
    .line 17301564
    goto :goto_0

    .line 17301565
    :catch_0
    move-exception p0

    .line 17301566
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 17301567
    .line 17301568
    .line 17301569
    move-object p0, v1

    .line 17301570
    :goto_0
    if-eqz p0, :cond_2

    .line 17301571
    .line 17301572
    const-string v0, "ad_id"

    .line 17301573
    .line 17301574
    const-string v1, ""

    .line 17301575
    .line 17301576
    invoke-static {p0, v0, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p0

    .line 17301580
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p0

    .line 17301584
    return-object p0

    .line 17301585
    :cond_2
    return-object v1
.end method

.method public static h(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    return v1

    .line 16973850
    :cond_1
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973851
    .line 16973852
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973857
    .line 16973858
    if-nez p0, :cond_2

    .line 16973859
    .line 16973860
    return v1

    .line 16973861
    :cond_2
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedHasShown:Z

    .line 16973862
    .line 16973863
    return p0
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973850
    .line 16973851
    const-string v0, "FROM_HOT_DOUBLE_LIST_PAGE"

    .line 16973852
    .line 16973853
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast p0, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    if-eqz p0, :cond_1

    .line 16973868
    .line 16973869
    const/4 v1, 0x1

    .line 16973870
    :cond_1
    return v1
.end method

.method public static j(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    const-wide/16 v1, 0x0

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973851
    .line 16973852
    const-string v0, "HOT_LIVE_SPOT_CARD_ID"

    .line 16973853
    .line 16973854
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    instance-of v0, p0, Ljava/lang/Long;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast p0, Ljava/lang/Long;

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v1

    .line 16973868
    :cond_1
    return-wide v1
.end method

.method public static k(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973850
    .line 16973851
    const-string v0, "IS_FROM_HOT_LIVE_SPOT"

    .line 16973852
    .line 16973853
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast p0, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    if-eqz p0, :cond_1

    .line 16973868
    .line 16973869
    const/4 v1, 0x1

    .line 16973870
    :cond_1
    return v1
.end method

.method public static l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 1

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020103
    .line 22020104
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveLogPassthroughParams:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-object p0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    return-object p0
.end method

.method public static m(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "33"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301527
    .line 17301528
    if-eqz v1, :cond_1

    .line 17301529
    .line 17301530
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v1

    .line 17301534
    if-eqz v1, :cond_1

    .line 17301535
    .line 17301536
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301537
    .line 17301538
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17301539
    .line 17301540
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 17301541
    .line 17301542
    if-eqz p0, :cond_1

    .line 17301543
    .line 17301544
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301545
    .line 17301546
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v1

    .line 17301550
    if-nez v1, :cond_1

    .line 17301551
    .line 17301552
    new-instance v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17301553
    .line 17301554
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301558
    .line 17301559
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301560
    .line 17301561
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301562
    .line 17301563
    iget p0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 17301564
    .line 17301565
    iput p0, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 17301566
    .line 17301567
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 17301568
    .line 17301569
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 17301570
    .line 17301571
    iget p0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 17301572
    .line 17301573
    iput p0, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 17301574
    .line 17301575
    iget p0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 17301576
    .line 17301577
    iput p0, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 17301578
    .line 17301579
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverId:Ljava/lang/String;

    .line 17301580
    .line 17301581
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverId:Ljava/lang/String;

    .line 17301582
    .line 17301583
    return-object v1

    .line 17301584
    :cond_1
    return-object v0
.end method

.method public static n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "32"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mLogParams:Ljava/lang/String;

    .line 16973859
    .line 16973860
    if-eqz p0, :cond_1

    .line 16973861
    .line 16973862
    return-object p0

    .line 16973863
    :cond_1
    return-object v1
.end method

.method public static o(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020103
    .line 22020104
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 22020105
    .line 22020106
    if-eqz p0, :cond_0

    .line 22020107
    .line 22020108
    iget p0, p0, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mSourceType:I

    .line 22020109
    .line 22020110
    return p0

    .line 22020111
    :cond_0
    const/4 p0, 0x0

    .line 22020112
    return p0
.end method

.method public static p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "30"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    if-eqz p0, :cond_1

    .line 16973861
    .line 16973862
    return-object p0

    .line 16973863
    :cond_1
    return-object v1
.end method

.method public static q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "31"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    return-object p0

    .line 16973851
    :cond_1
    return-object v1
.end method

.method public static r(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Number;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    if-eqz p0, :cond_3

    .line 17301525
    .line 17301526
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301533
    .line 17301534
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_3

    .line 17301537
    .line 17301538
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_3

    .line 17301541
    .line 17301542
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 17301543
    .line 17301544
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-nez v0, :cond_3

    .line 17301549
    .line 17301550
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17301551
    .line 17301552
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17301553
    .line 17301554
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconType:I

    .line 17301555
    .line 17301556
    const/4 v0, 0x1

    .line 17301557
    if-ne p0, v0, :cond_1

    .line 17301558
    .line 17301559
    const/16 p0, 0x65

    .line 17301560
    .line 17301561
    return p0

    .line 17301562
    :cond_1
    const/4 v0, 0x3

    .line 17301563
    if-ne p0, v0, :cond_2

    .line 17301564
    .line 17301565
    const/16 p0, 0x95

    .line 17301566
    .line 17301567
    return p0

    .line 17301568
    :cond_2
    const/16 v0, 0xd

    .line 17301569
    .line 17301570
    if-ne p0, v0, :cond_3

    .line 17301571
    .line 17301572
    const/16 p0, 0xc1

    .line 17301573
    .line 17301574
    return p0

    .line 17301575
    :cond_3
    const/16 p0, 0x5d

    .line 17301576
    .line 17301577
    return p0
.end method

.method public static s(Lcom/kuaishou/android/model/feed/LiveStreamFeed;IZ)I
    .locals 6

    .line 52363264
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 52363265
    .line 52363266
    const-string v1, "19"

    .line 52363267
    .line 52363268
    const/4 v2, 0x0

    .line 52363269
    move-object v3, p0

    .line 52363270
    move v4, p1

    .line 52363271
    move v5, p2

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v0

    .line 52363276
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52363277
    .line 52363278
    if-eq v0, v1, :cond_0

    .line 52363279
    .line 52363280
    check-cast v0, Ljava/lang/Number;

    .line 52363281
    .line 52363282
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52363283
    .line 52363284
    .line 52363285
    move-result p0

    .line 52363286
    return p0

    .line 52363287
    :cond_0
    const/4 v0, 0x1

    .line 52363288
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->D(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52363289
    .line 52363290
    .line 52363291
    move-result v1

    .line 52363292
    if-eqz v1, :cond_1

    .line 52363293
    .line 52363294
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52363295
    .line 52363296
    .line 52363297
    move-result v1

    .line 52363298
    if-nez v1, :cond_1

    .line 52363299
    .line 52363300
    const/16 p0, 0xa

    .line 52363301
    .line 52363302
    return p0

    .line 52363303
    :cond_1
    if-nez p1, :cond_2

    .line 52363304
    .line 52363305
    iget-object p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveSquareSideBarNoticeModel:Lcom/kuaishou/android/live/model/LiveSquareSideBarNoticeModel;

    .line 52363306
    .line 52363307
    if-eqz p1, :cond_2

    .line 52363308
    .line 52363309
    const/16 p0, 0xb

    .line 52363310
    .line 52363311
    return p0

    .line 52363312
    :cond_2
    const/4 p1, 0x2

    .line 52363313
    if-eqz p2, :cond_5

    .line 52363314
    .line 52363315
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 52363316
    .line 52363317
    iget-object p2, p2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 52363318
    .line 52363319
    iget-boolean v1, p2, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mEnableShowRecentlyWatchTag:Z

    .line 52363320
    .line 52363321
    if-eqz v1, :cond_5

    .line 52363322
    .line 52363323
    iget p0, p2, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconType:I

    .line 52363324
    .line 52363325
    if-eq p0, p1, :cond_4

    .line 52363326
    .line 52363327
    const/16 p1, 0x10

    .line 52363328
    .line 52363329
    if-eq p0, p1, :cond_3

    .line 52363330
    .line 52363331
    return v0

    .line 52363332
    :cond_3
    return p1

    .line 52363333
    :cond_4
    const/16 p0, 0x8

    .line 52363334
    .line 52363335
    return p0

    .line 52363336
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 52363337
    .line 52363338
    if-eqz p2, :cond_6

    .line 52363339
    .line 52363340
    iget-object p2, p2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 52363341
    .line 52363342
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52363343
    .line 52363344
    .line 52363345
    move-result p2

    .line 52363346
    if-nez p2, :cond_6

    .line 52363347
    .line 52363348
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 52363349
    .line 52363350
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 52363351
    .line 52363352
    const/4 p2, 0x0

    .line 52363353
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52363354
    .line 52363355
    .line 52363356
    move-result-object p0

    .line 52363357
    check-cast p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 52363358
    .line 52363359
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 52363360
    .line 52363361
    packed-switch p0, :pswitch_data_0

    .line 52363362
    .line 52363363
    .line 52363364
    :pswitch_0
    return v0

    .line 52363365
    :pswitch_1
    const/16 p0, 0x9

    .line 52363366
    .line 52363367
    return p0

    .line 52363368
    :pswitch_2
    const/16 p0, 0xf

    .line 52363369
    .line 52363370
    return p0

    .line 52363371
    :pswitch_3
    const/16 p0, 0xe

    .line 52363372
    .line 52363373
    return p0

    .line 52363374
    :pswitch_4
    const/16 p0, 0xc

    .line 52363375
    .line 52363376
    return p0

    .line 52363377
    :pswitch_5
    const/4 p0, 0x7

    .line 52363378
    return p0

    .line 52363379
    :pswitch_6
    const/4 p0, 0x4

    .line 52363380
    return p0

    .line 52363381
    :pswitch_7
    const/4 p0, 0x5

    .line 52363382
    return p0

    .line 52363383
    :pswitch_8
    const/4 p0, 0x6

    .line 52363384
    return p0

    .line 52363385
    :pswitch_9
    const/16 p0, 0xd

    .line 52363386
    .line 52363387
    return p0

    .line 52363388
    :pswitch_a
    const/4 p0, 0x3

    .line 52363389
    return p0

    .line 52363390
    :pswitch_b
    return p1

    .line 52363391
    :cond_6
    return v0

    .line 52363392
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static t(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 p0, 0x0

    .line 16973849
    return p0

    .line 16973850
    :cond_1
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973851
    .line 16973852
    sget-object v1, Lcom/kuaishou/android/model/feed/v;->b:Lcom/kuaishou/android/model/feed/v;

    .line 16973853
    .line 16973854
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static u(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/live/model/c;->d(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, -0x1

    .line 16973849
    if-ne v0, v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    :cond_1
    return v0
.end method

.method public static v(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 1

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020101
    .line 22020102
    iget-boolean p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsSearchMerchantLiveCard:Z

    .line 22020103
    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    const-string p0, "SEARCH_PAGE"

    .line 22020107
    .line 22020108
    return-object p0

    .line 22020109
    :cond_0
    const-string p0, ""

    .line 22020110
    .line 22020111
    return-object p0
.end method

.method public static w(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    return v1

    .line 16973850
    :cond_1
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973851
    .line 16973852
    const-string v0, "LIVE_REAL_ACTION_BIZ_TYPE"

    .line 16973853
    .line 16973854
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    instance-of v0, p0, Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    check-cast p0, Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    :cond_2
    return v1
.end method

.method public static x(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 22020101
    .line 22020102
    if-eqz p0, :cond_0

    .line 22020103
    .line 22020104
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mExtraInfo:Ljava/lang/String;

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    :goto_0
    return-object p0
.end method

.method public static y(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "26"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    return v1

    .line 17235994
    :cond_1
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17235995
    .line 17235996
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    iget v1, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRerankStatus:I

    .line 17236005
    .line 17236006
    const/16 v2, 0x64

    .line 17236007
    .line 17236008
    if-eq v1, v2, :cond_2

    .line 17236009
    .line 17236010
    invoke-static {p0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    if-nez p0, :cond_2

    .line 17236015
    .line 17236016
    const/4 p0, 0x1

    .line 17236017
    return p0

    .line 17236018
    :cond_2
    iget p0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRerankStatus:I

    .line 17236019
    .line 17236020
    return p0

    .line 17236021
    :cond_3
    return v1
.end method

.method public static z(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-nez v0, :cond_1

    .line 17236011
    .line 17236012
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 17236015
    .line 17236016
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconType:I

    .line 17236017
    .line 17236018
    const/16 v0, 0xd

    .line 17236019
    .line 17236020
    if-ne p0, v0, :cond_1

    .line 17236021
    .line 17236022
    const/4 p0, 0x1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    const/4 p0, 0x0

    .line 17236025
    :goto_0
    return p0
.end method
