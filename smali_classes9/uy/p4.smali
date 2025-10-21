.class public final Luy/p4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 0

    invoke-static {p0}, Luy/p4;->G7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->U8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A1()Z
    .locals 3

    .line 262144
    const-class v0, Luy/p4;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "370"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "enableInStreamAd"

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    const/4 v1, 0x0

    .line 262176
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    return v1

    .line 262179
    :cond_1
    const v0, -0x5e17ef59

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lf5k/a;

    .line 262187
    .line 262188
    invoke-interface {v0}, Lf5k/a;->y9()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    return v1

    .line 262195
    :cond_2
    invoke-static {}, Ln5k/d;->k()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_3

    .line 262200
    .line 262201
    return v1

    .line 262202
    :cond_3
    return v2
.end method

.method public static A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "169"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/j4;->b:Luy/j4;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static A3(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "63"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLogBrowset:Z

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static A4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/UndertakeInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "103"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/l3;->b:Luy/l3;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static A5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/e3;->b:Luy/e3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "325"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_RECOMMEND_USER_LIST_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic A7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic A8(JLcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 0

    .line 33619968
    iput-wide p0, p2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedAuditExpiredTimestampMs:J

    .line 33619969
    .line 33619970
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static A9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "19"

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
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    if-eqz p0, :cond_2

    .line 33685524
    .line 33685525
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsChapterPanelShowed:Z

    .line 33685526
    .line 33685527
    :cond_2
    return-void
.end method

.method public static Aa(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "24"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/l0;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/l0;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic B(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->C7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->r8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "371"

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
    invoke-static {}, Luy/p4;->A1()Z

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
    if-eqz p0, :cond_4

    .line 17235997
    .line 17235998
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235999
    .line 17236000
    if-nez p0, :cond_2

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236004
    .line 17236005
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236010
    .line 17236011
    if-nez p0, :cond_3

    .line 17236012
    .line 17236013
    return v1

    .line 17236014
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 17236015
    .line 17236016
    const/4 v0, 0x1

    .line 17236017
    if-eqz p0, :cond_4

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMInStreamAdType()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p0

    .line 17236023
    if-ne p0, v0, :cond_4

    .line 17236024
    .line 17236025
    const/4 v1, 0x1

    .line 17236026
    :cond_4
    :goto_0
    return v1
.end method

.method public static B2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "247"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/t0;->b:Luy/t0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973855
    .line 16973856
    const-string v1, ""

    .line 16973857
    .line 16973858
    invoke-direct {v0, v1, v1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973866
    .line 16973867
    return-object p0
.end method

.method public static B3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "348"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/r;->b:Luy/r;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static B4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "105"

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
    invoke-static {p0}, Luy/p4;->A4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Luy/p4;->A4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/UndertakeInfo;->mUndertakeType:I

    .line 16973855
    .line 16973856
    return p0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    return p0
.end method

.method public static B5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "282"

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
    invoke-static {p0}, Luy/p4;->U2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p0, 0x0

    .line 16973853
    :goto_0
    return p0
.end method

.method public static B6(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "199"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-nez v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p0

    .line 33685542
    if-eqz p0, :cond_1

    .line 33685543
    .line 33685544
    const/4 p0, 0x1

    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    const/4 p0, 0x0

    .line 33685547
    :goto_0
    return p0
.end method

.method public static synthetic B7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeScoreInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic B8(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static B9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "29"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685523
    .line 33685524
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Ba(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "40"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static synthetic C(ILcom/kuaishou/android/model/mix/ImageMeta;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->U6(ILcom/kuaishou/android/model/mix/ImageMeta;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->d9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static C1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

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
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_2

    .line 16973858
    .line 16973859
    iget p0, p0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mStrategy:I

    .line 16973860
    .line 16973861
    if-ne p0, v1, :cond_2

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    :cond_2
    return v0
.end method

.method public static C2(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "258"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Luy/p4;->X2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16973851
    .line 16973852
    return p0

    .line 16973853
    :cond_1
    invoke-static {p0}, Luy/p4;->J4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    int-to-float v0, v0

    .line 16973858
    invoke-static {p0}, Luy/p4;->X2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p0

    .line 16973862
    int-to-float p0, p0

    .line 16973863
    div-float/2addr v0, p0

    .line 16973864
    return v0
.end method

.method public static C3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "360"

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
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/n;->b:Luy/n;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/util/List;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "99"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kwai/framework/model/user/User;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "343"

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
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973853
    .line 16973854
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973859
    .line 16973860
    if-eqz p0, :cond_2

    .line 16973861
    .line 16973862
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 16973863
    .line 16973864
    if-eqz p0, :cond_2

    .line 16973865
    .line 16973866
    const/4 p0, 0x1

    .line 16973867
    return p0

    .line 16973868
    :cond_2
    :goto_0
    return v0
.end method

.method public static C6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "193"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->isSearchMerchant()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static synthetic C7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifePageIndex:I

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

.method public static synthetic C8(Lcom/yxcorp/gifshow/model/EditInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/model/EditInfo;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static C9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "15"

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
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    if-eqz p0, :cond_3

    .line 33685524
    .line 33685525
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 33685526
    .line 33685527
    if-nez p0, :cond_2

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_2
    iget v0, p0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mOriginStrategy:I

    .line 33685531
    .line 33685532
    const/4 v1, -0x1

    .line 33685533
    if-ne v0, v1, :cond_3

    .line 33685534
    .line 33685535
    iput p1, p0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mOriginStrategy:I

    .line 33685536
    .line 33685537
    :cond_3
    :goto_0
    return-void
.end method

.method public static Ca(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "27"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685523
    .line 33685524
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPullDownRefreshTime:I

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic D(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->p9(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->w8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static D1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsShowIntimacyCreateBtn:Z

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static D2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDirection:I

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    :goto_0
    return p0
.end method

.method public static D3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "363"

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
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/x;->b:Luy/x;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/util/Map;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "83"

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
    invoke-static {p0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    :cond_1
    return-object v1
.end method

.method public static D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "342"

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
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235992
    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    return v0

    .line 17236003
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236004
    .line 17236005
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236006
    .line 17236007
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236012
    .line 17236013
    if-eqz p0, :cond_3

    .line 17236014
    .line 17236015
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 17236016
    .line 17236017
    if-eqz p0, :cond_3

    .line 17236018
    .line 17236019
    const/4 p0, 0x1

    .line 17236020
    return p0

    .line 17236021
    :cond_3
    :goto_0
    return v0
.end method

.method public static D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "187"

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
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973853
    .line 16973854
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973859
    .line 16973860
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_1

    .line 16973863
    .line 16973864
    const/4 p0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p0, 0x0

    .line 16973867
    :goto_0
    return p0
.end method

.method public static synthetic D7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifeShowIndex:I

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

.method public static synthetic D8(JLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;
    .locals 0

    .line 33619968
    iput-wide p0, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindCacheTimestamp:J

    .line 33619969
    .line 33619970
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static D9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "80"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput-boolean p1, p0, Lkz/a0;->o:Z

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Da(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "60"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685519
    .line 33685520
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685525
    .line 33685526
    if-eqz p0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    iput-wide p1, p0, Lkz/a0;->i:J

    .line 33685533
    .line 33685534
    :cond_1
    return-void
.end method

.method public static synthetic E(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->e9(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->P7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static E1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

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
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_2

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    iget p0, p0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mStrategy:I

    .line 16973859
    .line 16973860
    const/4 v1, 0x2

    .line 16973861
    if-ne p0, v1, :cond_2

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    :cond_2
    return v0
.end method

.method public static E2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "292"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 16973856
    .line 16973857
    return-object p0

    .line 16973858
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocationDistanceStr:Ljava/lang/String;

    .line 16973859
    .line 16973860
    return-object p0
.end method

.method public static E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "243"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/j0;->b:Luy/j0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "81"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kwai/framework/model/user/User;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    :cond_1
    return-object v1
.end method

.method public static E5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/HotInsertFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static E6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/c4;->b:Luy/c4;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic E7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePrivateType:I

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

.method public static synthetic E8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindPageIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static E9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685510
    .line 33685511
    iput p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverAdaptive:I

    .line 33685512
    .line 33685513
    return-void
.end method

.method public static Ea(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "33"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->recoLabel:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static synthetic F(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->u8(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->e7(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "333"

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
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973862
    .line 16973863
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973868
    .line 16973869
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mThreePieceDisableMask:Z

    .line 16973870
    .line 16973871
    return p0

    .line 16973872
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16973873
    return p0
.end method

.method public static F2(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "275"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {p0}, Luy/p4;->B5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-static {p0}, Luy/p4;->U2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/FusionInfo;->mDuration:J

    .line 17235999
    .line 17236000
    return-wide v0

    .line 17236001
    :cond_1
    invoke-static {p0}, Luy/p4;->M6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {p0}, Luy/p4;->H4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/WaSuInfo;->getVideoDuration()J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v0

    .line 17236015
    return-wide v0

    .line 17236016
    :cond_2
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17236017
    .line 17236018
    sget-object v1, Luy/q0;->b:Luy/q0;

    .line 17236019
    .line 17236020
    invoke-static {p0, v0, v1}, Lmpc/e;->e(Lmpc/d;Ljava/lang/Class;Lls/h;)J

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-wide v0

    .line 17236024
    return-wide v0
.end method

.method public static F3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "197"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    sget-object v1, Luy/v3;->b:Luy/v3;

    .line 22020115
    .line 22020116
    invoke-static {p0, v0, v1}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static F4(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "285"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mAutoPlayWeight:F

    .line 16973855
    .line 16973856
    return p0

    .line 16973857
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 16973858
    .line 16973859
    return p0
.end method

.method public static F5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "283"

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
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/l;->b:Luy/l;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic F7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic F8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindShowIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static F9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "37"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentPosition:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static Fa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "73"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    iput-boolean p1, p0, Lkz/a0;->t:Z

    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public static synthetic G(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProgressChapterInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->X6(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->d7(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    move-result-object p0

    return-object p0
.end method

.method public static G1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "149"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayWeight:Z

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    const/4 p0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p0, 0x0

    .line 16973861
    :goto_0
    return p0
.end method

.method public static G2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "170"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/f;->b:Luy/f;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static G3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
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
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 22020103
    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->mPayload:Lcom/kuaishou/android/model/mix/LiveMerchantFeedDataPayload;

    .line 22020107
    .line 22020108
    if-eqz p0, :cond_0

    .line 22020109
    .line 22020110
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/LiveMerchantFeedDataPayload;->mMerchantExtraInfo:Ljava/lang/String;

    .line 22020111
    .line 22020112
    return-object p0

    .line 22020113
    :cond_0
    const/4 p0, 0x0

    .line 22020114
    return-object p0
.end method

.method public static G4(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "246"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/u0;->b:Luy/u0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "313"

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
    const v0, -0x21fa67b7

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lry/b;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p0}, Lry/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    return p0
.end method

.method public static synthetic G7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic G8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowPageIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static G9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "344"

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
    if-eqz p0, :cond_3

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685519
    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-nez v0, :cond_2

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685531
    .line 33685532
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685533
    .line 33685534
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685539
    .line 33685540
    if-eqz p0, :cond_3

    .line 33685541
    .line 33685542
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDeduplication:Z

    .line 33685543
    .line 33685544
    :cond_3
    :goto_0
    return-void
.end method

.method public static Ga(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "66"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    iput-wide p1, p0, Lkz/a0;->j:J

    .line 33685527
    .line 33685528
    return-void
.end method

.method public static synthetic H(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->R8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Ljava/util/Map;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->Z8(Ljava/util/Map;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/Map;

    return-object p0
.end method

.method public static H1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_1

    .line 22020099
    .line 22020100
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020103
    .line 22020104
    if-nez p0, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableCoverAdaptive:Z

    .line 22020108
    .line 22020109
    return p0

    .line 22020110
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020111
    return p0
.end method

.method public static H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "159"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16973851
    .line 16973852
    :cond_1
    return-object v1
.end method

.method public static H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4

    .line 17301504
    const-string v0, "mix"

    .line 17301505
    .line 17301506
    const-class v1, Luy/p4;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "165"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301516
    .line 17301517
    if-eq v1, v3, :cond_0

    .line 17301518
    .line 17301519
    check-cast v1, Ljava/lang/String;

    .line 17301520
    .line 17301521
    return-object v1

    .line 17301522
    :cond_0
    if-nez p0, :cond_1

    .line 17301523
    .line 17301524
    return-object v2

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17301532
    .line 17301533
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v1

    .line 17301537
    if-nez v1, :cond_2

    .line 17301538
    .line 17301539
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17301540
    .line 17301541
    const-string v1, "\\|"

    .line 17301542
    .line 17301543
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p0

    .line 17301547
    array-length v1, p0

    .line 17301548
    const/4 v3, 0x5

    .line 17301549
    if-ne v1, v3, :cond_2

    .line 17301550
    .line 17301551
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301552
    .line 17301553
    const/4 v3, 0x4

    .line 17301554
    aget-object p0, p0, v3

    .line 17301555
    .line 17301556
    const-class v3, Lcom/google/gson/JsonObject;

    .line 17301557
    .line 17301558
    invoke-virtual {v1, p0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p0

    .line 17301562
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 17301563
    .line 17301564
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v1

    .line 17301568
    if-eqz v1, :cond_2

    .line 17301569
    .line 17301570
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object p0

    .line 17301574
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301578
    return-object p0

    .line 17301579
    :catch_0
    move-exception p0

    .line 17301580
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_2
    return-object v2
.end method

.method public static H4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/WaSuInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "279"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/r0;->b:Luy/r0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static H5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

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
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_2

    .line 16973853
    .line 16973854
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsInnerSerialPanelShowed:Z

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    :cond_2
    return v0
.end method

.method public static H6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "91"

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
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    return v0

    .line 16973852
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973853
    .line 16973854
    if-nez p0, :cond_2

    .line 16973855
    .line 16973856
    return v0

    .line 16973857
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    xor-int/lit8 p0, p0, 0x1

    .line 16973864
    .line 16973865
    return p0
.end method

.method public static synthetic H7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->progressMarkInfoList:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic H8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowShowIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static H9(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/EditInfo;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "299"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/m1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/m1;-><init>(Lcom/yxcorp/gifshow/model/EditInfo;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Ha(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "21"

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
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    if-nez p0, :cond_2

    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_2
    if-nez p1, :cond_3

    .line 33685527
    .line 33685528
    iput-object v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 33685532
    .line 33685533
    if-eqz p0, :cond_4

    .line 33685534
    .line 33685535
    const/4 p1, 0x1

    .line 33685536
    iput p1, p0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mStrategy:I

    .line 33685537
    .line 33685538
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic I(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->G8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Ljava/util/List;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->Y8(Ljava/util/List;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;

    return-object p0
.end method

.method public static I1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_1

    .line 22020099
    .line 22020100
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020103
    .line 22020104
    if-nez p0, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableSearchCoverCrop:Z

    .line 22020108
    .line 22020109
    return p0

    .line 22020110
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020111
    return p0
.end method

.method public static I2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ExtMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "96"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static I3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/music/Music;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "248"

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
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/v;->b:Luy/v;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/music/Music;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static I4(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/WaSuInfo;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "278"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22020113
    .line 22020114
    invoke-static {p0}, Luy/p4;->H4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    return-object p0
.end method

.method public static I5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "341"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyShowing:Z

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_1

    .line 16973863
    .line 16973864
    const/4 p0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p0, 0x0

    .line 16973867
    :goto_0
    return p0
.end method

.method public static I6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/TemplateFeed;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_1

    .line 22020099
    .line 22020100
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 22020101
    .line 22020102
    if-eqz p0, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22020108
    :goto_1
    return p0
.end method

.method public static synthetic I7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/Map;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProgressMarkInfoItemMap:Ljava/util/Map;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic I8(ILcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static I9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "79"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput-boolean p1, p0, Lkz/a0;->n:Z

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Ia(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/x1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/x1;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic J(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->N8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->g8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static J1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "263"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/m4;->b:Luy/m4;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static J2(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x1

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020103
    .line 22020104
    iget-boolean p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExposureReported:Z

    .line 22020105
    .line 22020106
    return p0
.end method

.method public static J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "356"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/d0;->b:Luy/d0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static J4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "259"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/x3;->b:Luy/x3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static J5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "340"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyTriggered:Z

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_1

    .line 16973863
    .line 16973864
    const/4 p0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p0, 0x0

    .line 16973867
    :goto_0
    return p0
.end method

.method public static J6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/TextBannerFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic J7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic J8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->isFromCache:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static J9(Lcom/kwai/framework/model/feed/BaseFeed;F)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "58"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685523
    .line 33685524
    if-eqz p0, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    iput p1, p0, Lkz/a0;->g:F

    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method

.method public static Ja(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "321"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/o1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/o1;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic K(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->H8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->N7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K1(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "141"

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
    check-cast v0, Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    if-eqz p0, :cond_2

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdPlayletRecreationInfo:Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;

    .line 16973850
    .line 16973851
    :cond_2
    return-object v1
.end method

.method public static K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "164"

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
    check-cast v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973851
    .line 16973852
    :cond_1
    return-object v1
.end method

.method public static K3(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "47"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const-wide/16 v0, 0x0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mMusicCapsuleShowEndTime:Ljava/lang/Long;

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v0

    .line 16973863
    :goto_0
    return-wide v0
.end method

.method public static K4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "317"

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
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973841
    .line 16973842
    sget-object v2, Luy/q2;->b:Luy/q2;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;->mOlympicLive:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 16973853
    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    return-object v1
.end method

.method public static K5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "318"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->BOUNDARY:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static K6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "266"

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
    const-class v0, Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/h0;->b:Luy/h0;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic K7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mMerchantExtraInfo:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic K8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFromFollowPage:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static K9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685510
    .line 33685511
    iput-boolean p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mClicked:Z

    .line 33685512
    .line 33685513
    return-void
.end method

.method public static Ka(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685510
    .line 33685511
    iput-wide p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mShowTimestamp:J

    .line 33685512
    .line 33685513
    return-void
.end method

.method public static synthetic L(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 0

    invoke-static {p0}, Luy/p4;->J7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->K7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L1(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "126"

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
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    const/4 p0, -0x1

    .line 16973847
    return p0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideIndex:I

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static L2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "175"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedStreamType:I

    .line 16973857
    .line 16973858
    :goto_0
    return p0
.end method

.method public static L3(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "70"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    iget-boolean p0, p0, Lkz/a0;->s:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static L4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "135"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mYourFollowPhotoIndex:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static L5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "192"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->INVITE_PAGE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static L6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/TubeRecommendFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic L7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/music/Music;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic L8(Lcom/kuaishou/android/model/mix/FusionInfo;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FusionInfo;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static L9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685510
    .line 33685511
    iput-boolean p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExposureReported:Z

    .line 33685512
    .line 33685513
    return-void
.end method

.method public static La(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020109
    .line 22020110
    sget-object v1, Luy/b4;->b:Luy/b4;

    .line 22020111
    .line 22020112
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public static synthetic M(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->j9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->E8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static M1(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "128"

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
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    const/4 p0, 0x0

    .line 16973847
    return p0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideTotalCount:I

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static M2(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 4
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "155"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/a4;->b:Luy/a4;

    .line 16973847
    .line 16973848
    const-wide/16 v2, 0x0

    .line 16973849
    .line 16973850
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-static {p0, v0, v1, v2}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    check-cast p0, Ljava/lang/Long;

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    return-wide v0
.end method

.method public static M3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "43"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mOriginPosition:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static M4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "134"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mYourFollowPhotosNum:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static M5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "51"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget-boolean p0, p0, Lkz/a0;->c:Z

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static M6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "281"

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
    invoke-static {p0}, Luy/p4;->H4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p0, 0x0

    .line 16973853
    :goto_0
    return p0
.end method

.method public static synthetic M7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic M8(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCoronaDetailShowed:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static M9(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "156"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685519
    .line 33685520
    new-instance v1, Luy/h1;

    .line 33685521
    .line 33685522
    invoke-direct {v1, p1, p2}, Luy/h1;-><init>(J)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static Ma(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "116"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/w2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/w2;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic N(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->S8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->h8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static N1(Lcom/kwai/framework/model/feed/BaseFeed;Z)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "271"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    invoke-static {p0}, Lsy/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    return-object p0

    .line 33685527
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685528
    .line 33685529
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p0

    .line 33685536
    if-eqz p0, :cond_2

    .line 33685537
    .line 33685538
    const-string p0, "adSerialPay"

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_2
    const-string p0, "adSerialFree"

    .line 33685542
    .line 33685543
    :goto_0
    return-object p0
.end method

.method public static N2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "235"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/k3;->b:Luy/k3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "171"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0
.end method

.method public static N4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "56"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget-boolean p0, p0, Lkz/a0;->f:Z

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static N5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "180"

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
    invoke-static {p0}, Luy/p4;->j3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p0, 0x0

    .line 16973853
    :goto_0
    return p0
.end method

.method public static N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "280"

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
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {p0}, Luy/p4;->M6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    return p0
.end method

.method public static synthetic N7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleData:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic N8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsDescriptionShowed:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static N9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "234"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/y0;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/y0;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Na(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "115"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/b1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/b1;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic O(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->l8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->z8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static O1(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "118"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosIndex:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static O2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "237"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/g3;->b:Luy/g3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "110"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/util/List;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoLandScapeSlideIds:Ljava/util/List;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static O4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "72"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    iget-boolean p0, p0, Lkz/a0;->t:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static O5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "261"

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
    invoke-static {p0}, Luy/p4;->j3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method

.method public static O6(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 22020101
    .line 22020102
    const/16 v1, 0x55

    .line 22020103
    .line 22020104
    if-eq v1, p0, :cond_1

    .line 22020105
    .line 22020106
    const/16 v1, 0x56

    .line 22020107
    .line 22020108
    if-eq v1, p0, :cond_1

    .line 22020109
    .line 22020110
    const/16 v1, 0x57

    .line 22020111
    .line 22020112
    if-ne v1, p0, :cond_2

    .line 22020113
    .line 22020114
    :cond_1
    const/4 v0, 0x1

    .line 22020115
    :cond_2
    return v0
.end method

.method public static synthetic O7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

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

.method public static synthetic O8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->isQuickShowFeed:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static O9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "236"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/a1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/a1;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Oa(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "35"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "p"

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSource:Ljava/lang/String;

    .line 33685538
    .line 33685539
    return-void
.end method

.method public static synthetic P(JLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Luy/p4;->D8(JLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->Z7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static P1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "119"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosIsLast:Z

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static P2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "347"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/i0;->b:Luy/i0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "94"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static P4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "267"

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
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/m0;->b:Luy/m0;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static P5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "179"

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
    invoke-static {p0}, Luy/p4;->j3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    :goto_0
    return p0
.end method

.method public static P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic P7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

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

.method public static synthetic P8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->isFromPrefetchData:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "226"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/p1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/p1;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Pa(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "125"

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
    invoke-static {p0, p1}, Luy/p4;->t9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    new-instance v1, Luy/l2;

    .line 33685522
    .line 33685523
    invoke-direct {v1, p1}, Luy/l2;-><init>(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public static synthetic Q(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->Q7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->V7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static Q1(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "117"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosNum:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static Q2(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "104"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/y2;->b:Luy/y2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Long;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v0

    .line 16973858
    return-wide v0
.end method

.method public static Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "188"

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973855
    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 16973857
    .line 16973858
    return-object p0

    .line 16973859
    :cond_1
    return-object v1
.end method

.method public static Q4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "270"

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
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-nez p0, :cond_2

    .line 16973853
    .line 16973854
    return v0

    .line 16973855
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973856
    .line 16973857
    if-nez p0, :cond_3

    .line 16973858
    .line 16973859
    return v0

    .line 16973860
    :cond_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 16973861
    .line 16973862
    if-nez p0, :cond_4

    .line 16973863
    .line 16973864
    return v0

    .line 16973865
    :cond_4
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 16973866
    .line 16973867
    sget v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 16973868
    .line 16973869
    if-ne p0, v1, :cond_5

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    :cond_5
    return v0
.end method

.method public static Q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "181"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/j2;->b:Luy/j2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static Q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "254"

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
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VOICE_PARTY_AGGREGATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic Q7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShareInfo:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic Q8(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsFromFeatureCoronaDetail:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "228"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/a2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/a2;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Qa(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "124"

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
    invoke-static {p0, p1}, Luy/p4;->v9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    new-instance v1, Luy/p;

    .line 33685522
    .line 33685523
    invoke-direct {v1, p1}, Luy/p;-><init>(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public static synthetic R(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->h9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(ILcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->I8(ILcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static R1(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "86"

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
    const-class v0, Lcom/kuaishou/android/model/mix/AppletsMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/AppletsMeta;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/AppletsMeta;->mAuthorId:J

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973858
    .line 16973859
    :goto_0
    return-wide v0
.end method

.method public static R2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "227"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/n3;->b:Luy/n3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static R3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "312"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020113
    .line 22020114
    sget-object v1, Luy/y;->b:Luy/y;

    .line 22020115
    .line 22020116
    invoke-static {p0, v0, v1}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static R4(Lcom/kwai/framework/model/feed/BaseFeed;Z)Z
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "269"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p0}, Lsy/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p0

    .line 33685530
    return p0

    .line 33685531
    :cond_1
    invoke-static {p0}, Luy/p4;->Q4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static R5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "346"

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
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973853
    .line 16973854
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973859
    .line 16973860
    if-eqz p0, :cond_2

    .line 16973861
    .line 16973862
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLiveStartPlaySource:I

    .line 16973863
    .line 16973864
    const/16 v1, 0x2e

    .line 16973865
    .line 16973866
    if-ne p0, v1, :cond_2

    .line 16973867
    .line 16973868
    const/4 p0, 0x1

    .line 16973869
    return p0

    .line 16973870
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic R6(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic R7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowPos:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic R8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFromRerank:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static R9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "22"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/f1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/f1;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Ra(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "133"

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
    invoke-static {p0, p1}, Luy/p4;->t9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    new-instance v1, Luy/o4;

    .line 33685522
    .line 33685523
    invoke-direct {v1, p1}, Luy/o4;-><init>(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public static synthetic S(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->l7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->Q8(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static S1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "350"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020113
    .line 22020114
    sget-object v1, Luy/g0;->b:Luy/g0;

    .line 22020115
    .line 22020116
    invoke-static {p0, v0, v1}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static S2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "229"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/v2;->b:Luy/v2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static S3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "160"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16973859
    .line 16973860
    return p0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    return p0
.end method

.method public static S4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static S5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "268"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 16973853
    .line 16973854
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_PLAYBACK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973859
    .line 16973860
    if-ne p0, v0, :cond_1

    .line 16973861
    .line 16973862
    const/4 p0, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 p0, 0x0

    .line 16973865
    :goto_0
    return p0
.end method

.method public static synthetic S6(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtlasDetailTitleType:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic S7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSource:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic S8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->isLoadMoreInject:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static S9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "59"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput-boolean p1, p0, Lkz/a0;->h:Z

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Sa(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "132"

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
    invoke-static {p0, p1}, Luy/p4;->v9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    new-instance v1, Luy/e1;

    .line 33685522
    .line 33685523
    invoke-direct {v1, p1}, Luy/e1;-><init>(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public static synthetic T(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->c8(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/HotSpotReportInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->x7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    move-result-object p0

    return-object p0
.end method

.method public static T1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "364"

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
    check-cast v0, [Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/s2;->b:Luy/s2;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static T2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17301504
    const-class v0, Luy/p4;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "144"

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
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17301521
    .line 17301522
    sget-object v1, Luy/b3;->b:Luy/b3;

    .line 17301523
    .line 17301524
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    check-cast v0, Ljava/lang/String;

    .line 17301529
    .line 17301530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 17301536
    .line 17301537
    sget-object v3, Luy/v0;->b:Luy/v0;

    .line 17301538
    .line 17301539
    invoke-static {p0, v2, v3}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v2

    .line 17301543
    check-cast v2, Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    const-string v2, "_"

    .line 17301549
    .line 17301550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    const-class v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17301554
    .line 17301555
    sget-object v4, Luy/a3;->b:Luy/a3;

    .line 17301556
    .line 17301557
    invoke-static {p0, v3, v4}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p0

    .line 17301561
    check-cast p0, Ljava/lang/String;

    .line 17301562
    .line 17301563
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301570
    .line 17301571
    .line 17301572
    move-result p0

    .line 17301573
    if-eqz p0, :cond_1

    .line 17301574
    .line 17301575
    const-string v0, "p0"

    .line 17301576
    .line 17301577
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p0

    .line 17301584
    return-object p0
.end method

.method public static T3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosition:I

    .line 16973857
    .line 16973858
    :goto_0
    return p0
.end method

.method public static T4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "186"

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
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/AppletsFeed;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973857
    .line 16973858
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973863
    .line 16973864
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973865
    .line 16973866
    if-eqz p0, :cond_1

    .line 16973867
    .line 16973868
    const/4 p0, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 p0, 0x0

    .line 16973871
    :goto_0
    return p0
.end method

.method public static T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic T6(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;->mAtlasLivePhotoInfos:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic T7(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/UndertakeInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mUndertakeInfo:Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic T8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->isRefreshFirstPhoto:Ljava/lang/Boolean;

    .line 33619973
    .line 33619974
    return-object p0
.end method

.method public static T9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "210"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/t1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/t1;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Ta(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "100"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 33685517
    .line 33685518
    invoke-interface {p0, v0, p1}, Lmpc/d;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public static synthetic U(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FusionInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->s7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FusionInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->F8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static U1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "168"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/g;->b:Luy/g;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static U2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FusionInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "276"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/k0;->b:Luy/k0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static U3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "41"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/AppletsFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static U5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 22020101
    .line 22020102
    const/16 v1, 0xf1

    .line 22020103
    .line 22020104
    if-ne p0, v1, :cond_1

    .line 22020105
    .line 22020106
    const/4 v0, 0x1

    .line 22020107
    :cond_1
    return v0
.end method

.method public static synthetic U6(ILcom/kuaishou/android/model/mix/ImageMeta;)Ljava/util/List;
    .locals 0

    .line 33554432
    invoke-static {p1, p0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasPhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static synthetic U7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/WaSuInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mWaSuInfo:Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic U8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifePageIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static U9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "224"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/v1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/v1;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Ua(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "78"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput p1, p0, Lkz/a0;->l:I

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic V(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->f8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(JLcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Luy/p4;->A8(JLcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "244"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/util/List;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 33685521
    .line 33685522
    new-instance v1, Luy/d1;

    .line 33685523
    .line 33685524
    invoke-direct {v1, p1}, Luy/d1;-><init>(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    check-cast p0, Ljava/util/List;

    .line 33685532
    .line 33685533
    return-object p0
.end method

.method public static V2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "284"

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
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/s0;->b:Luy/s0;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static V3(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "45"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const-wide/16 v0, 0x0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPredictWatchTime:J

    .line 16973858
    .line 16973859
    :goto_0
    return-wide v0
.end method

.method public static V4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "189"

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
    invoke-static {p0}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    :goto_0
    return p0
.end method

.method public static V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 22020101
    .line 22020102
    const/16 v1, 0xb1

    .line 22020103
    .line 22020104
    if-ne v1, p0, :cond_1

    .line 22020105
    .line 22020106
    const/4 v0, 0x1

    .line 22020107
    :cond_1
    return v0
.end method

.method public static synthetic V6(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedAuditExpiredTimestampMs:J

    .line 22020097
    .line 22020098
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic V7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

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

.method public static synthetic V8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifeShowIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static V9(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/FusionInfo;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "277"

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
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/j1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/j1;-><init>(Lcom/kuaishou/android/model/mix/FusionInfo;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Va(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "290"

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
    invoke-static {p0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/SameFrameExt;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-static {p0, p1}, Luy/p4;->z9(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public static synthetic W(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->W6(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->n8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "245"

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
    check-cast v0, [Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/h;->b:Luy/h;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static W2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "357"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/u;->b:Luy/u;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static W3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProfileUserText:Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "207"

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
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/i;->b:Luy/i;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static W5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "223"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/y3;->b:Luy/y3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic W6(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionTitle:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic W7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSpecialLive:Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic W8(Lcom/kuaishou/android/model/feed/LiveInfo;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/feed/LiveInfo;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInfo:Lcom/kuaishou/android/model/feed/LiveInfo;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static W9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "17"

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
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    if-eqz p0, :cond_2

    .line 33685524
    .line 33685525
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsInnerSerialPanelShowed:Z

    .line 33685526
    .line 33685527
    :cond_2
    return-void
.end method

.method public static Wa(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "137"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/e;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/e;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic X(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->X7(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->a8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static X1(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "151"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/o2;->b:Luy/o2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Long;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v0

    .line 16973858
    return-wide v0
.end method

.method public static X2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "260"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/x2;->b:Luy/x2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static X3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "28"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPullDownRefreshTime:I

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "366"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_3

    .line 16973841
    .line 16973842
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973843
    .line 16973844
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973848
    .line 16973849
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_3

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsAtlasDetailMute:Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    if-nez p0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    return-object p0

    .line 16973863
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static X5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "191"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_COVER_AGGREGATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic X6(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProgressChapterInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProgressChapterItem:Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic X7(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 4

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFromSourceId:J

    .line 22020099
    .line 22020100
    const-wide/16 v2, 0xb

    .line 22020101
    .line 22020102
    cmp-long p0, v0, v2

    .line 22020103
    .line 22020104
    if-nez p0, :cond_0

    .line 22020105
    .line 22020106
    const/4 p0, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p0, 0x0

    .line 22020109
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p0

    .line 22020113
    return-object p0
.end method

.method public static synthetic X8(Lcom/kuaishou/android/model/mix/Location;Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/Location;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static X9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "6"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/f2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/f2;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Xa(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "136"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/c1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/c1;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic Y(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->e8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/yxcorp/gifshow/model/EditInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/model/EditInfo;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->C8(Lcom/yxcorp/gifshow/model/EditInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/model/EditInfo;

    return-object p0
.end method

.method public static Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "301"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Luy/p4;->S5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_3

    .line 33685525
    .line 33685526
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    const-wide/16 v0, 0x0

    .line 33685531
    .line 33685532
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685536
    goto :goto_0

    .line 33685537
    :catch_0
    move-exception p1

    .line 33685538
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-wide v2, v0

    .line 33685542
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p0

    .line 33685546
    if-nez p0, :cond_2

    .line 33685547
    .line 33685548
    cmp-long p0, v2, v0

    .line 33685549
    .line 33685550
    if-nez p0, :cond_1

    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_1
    const-string p0, "gameLivePlayback"

    .line 33685554
    .line 33685555
    return-object p0

    .line 33685556
    :cond_2
    :goto_1
    const-string p0, "showLivePlayback"

    .line 33685557
    .line 33685558
    return-object p0

    .line 33685559
    :cond_3
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 33685560
    .line 33685561
    sget-object v1, Luy/r2;->b:Luy/r2;

    .line 33685562
    .line 33685563
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v0

    .line 33685567
    if-eqz v0, :cond_4

    .line 33685568
    .line 33685569
    const-string p0, "lightks"

    .line 33685570
    .line 33685571
    return-object p0

    .line 33685572
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v0

    .line 33685576
    const/4 v1, 0x1

    .line 33685577
    const-string v2, "enableChangeTubeSerialBizType"

    .line 33685578
    .line 33685579
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v0

    .line 33685583
    invoke-static {p0, v0}, Luy/p4;->R4(Lcom/kwai/framework/model/feed/BaseFeed;Z)Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v1

    .line 33685587
    if-eqz v1, :cond_5

    .line 33685588
    .line 33685589
    invoke-static {p0, v0}, Luy/p4;->N1(Lcom/kwai/framework/model/feed/BaseFeed;Z)Ljava/lang/String;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p0

    .line 33685593
    return-object p0

    .line 33685594
    :cond_5
    return-object p1
.end method

.method public static Y2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "369"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/b0;->b:Luy/b0;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/String;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static Y3(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "265"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/o3;->b:Luy/o3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973853
    .line 16973854
    sget-object v2, Luy/t3;->b:Luy/t3;

    .line 16973855
    .line 16973856
    invoke-static {p0, v1, v2}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    int-to-float v0, v0

    .line 16973861
    int-to-float p0, p0

    .line 16973862
    div-float/2addr v0, p0

    .line 16973863
    return v0
.end method

.method public static Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "206"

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
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/j;->b:Luy/j;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static Y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "185"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_FUNC_TEMPLATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic Y6(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProgressChapterInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProgressChapterItem:Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic Y7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsBackgroundPlayPhoto:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic Y8(Ljava/util/List;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->progressMarkInfoList:Ljava/util/List;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static Y9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "109"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/z1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/z1;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Ya(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "311"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/d3;->b:Luy/d3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic Z(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->O8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->w7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "107"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static Z2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/HotSpotReportInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "368"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/z;->b:Luy/z;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static Z3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "177"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRealActionSubBizTag:Ljava/lang/String;

    .line 16973852
    .line 16973853
    :goto_0
    return-object v1
.end method

.method public static Z4(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "174"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/f4;->b:Luy/f4;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static Z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic Z6(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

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

.method public static synthetic Z7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsBulletOff:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic Z8(Ljava/util/Map;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/Map;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProgressMarkInfoItemMap:Ljava/util/Map;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static Z9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "218"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/c2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/c2;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static Za(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "306"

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
    invoke-static {p0}, Luy/p4;->N5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p0}, Luy/p4;->cb(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973860
    :goto_1
    return p0
.end method

.method public static synthetic a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Luy/p4;->H7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->E7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->b8(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static a2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "139"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionSpliceAnnotation:Ljava/lang/String;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static a3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "314"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object v0, v1

    .line 17235994
    :goto_0
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    instance-of v2, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235997
    .line 17235998
    if-eqz v2, :cond_2

    .line 17235999
    .line 17236000
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17236003
    .line 17236004
    :cond_2
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17236007
    .line 17236008
    if-eqz p0, :cond_3

    .line 17236009
    .line 17236010
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17236011
    .line 17236012
    if-eqz p0, :cond_3

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 17236015
    .line 17236016
    if-eqz p0, :cond_3

    .line 17236017
    .line 17236018
    const-string v0, "reco_log_info"

    .line 17236019
    .line 17236020
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    check-cast p0, Ljava/lang/String;

    .line 17236025
    .line 17236026
    return-object p0

    .line 17236027
    :cond_3
    return-object v1
.end method

.method public static a4(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "61"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const-wide/16 v0, 0x0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    iget-wide v0, p0, Lkz/a0;->i:J

    .line 16973862
    .line 16973863
    :goto_0
    return-wide v0
.end method

.method public static a5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "332"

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
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_2

    .line 16973850
    .line 16973851
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973852
    .line 16973853
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973861
    .line 16973862
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973863
    .line 16973864
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973869
    .line 16973870
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    if-ne p0, v1, :cond_2

    .line 16973874
    .line 16973875
    const/4 v0, 0x1

    .line 16973876
    :cond_2
    :goto_0
    return v0
.end method

.method public static a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "208"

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
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/k;->b:Luy/k;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic a7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCommodityJumpUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsClickCommodityCard:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic a9(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static aa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "212"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/d2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/d2;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static ab(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "52"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    iget v0, p0, Lkz/a0;->d:I

    .line 16973845
    .line 16973846
    add-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    iput v0, p0, Lkz/a0;->d:I

    .line 16973849
    .line 16973850
    return-void
.end method

.method public static synthetic b(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->c9(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->k7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Luy/p4;->j7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static b2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "352"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    sget-object v1, Luy/j3;->b:Luy/j3;

    .line 22020115
    .line 22020116
    invoke-static {p0, v0, v1}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "82"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static b4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->recoLabel:Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static b5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "255"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->BOUNDARY:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static b6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "303"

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
    invoke-static {}, Lme9/d;->f0()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    return v1

    .line 16973852
    :cond_1
    invoke-static {p0}, Luy/p4;->B5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    return v1

    .line 16973859
    :cond_2
    invoke-static {p0}, Luy/p4;->M6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    return v1

    .line 16973866
    :cond_3
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973867
    .line 16973868
    sget-object v1, Luy/n0;->b:Luy/n0;

    .line 16973869
    .line 16973870
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p0

    .line 16973874
    return p0
.end method

.method public static synthetic b7(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSingleActivityInfo:Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic b8(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCoronaDetailShowed:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic b9(Ljava/util/List;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/util/List;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoLandScapeSlideIds:Ljava/util/List;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static ba(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/g2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/g2;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static bb(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "54"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    iget v0, p0, Lkz/a0;->e:I

    .line 16973845
    .line 16973846
    add-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    iput v0, p0, Lkz/a0;->e:I

    .line 16973849
    .line 16973850
    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/android/model/mix/FusionInfo;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FusionInfo;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->L8(Lcom/kuaishou/android/model/mix/FusionInfo;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FusionInfo;

    return-object p0
.end method

.method public static synthetic c0(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    invoke-static {p0}, Luy/p4;->R6(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->p8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static c2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "138"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionToComment:Ljava/lang/String;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static c3(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "108"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsDescriptionShowed:Z

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static c4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "295"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 16973856
    .line 16973857
    return-object p0

    .line 16973858
    :cond_2
    invoke-static {p0}, Luy/p4;->E2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    return-object p0
.end method

.method public static c5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "184"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/m2;->b:Luy/m2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "272"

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
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-nez p0, :cond_2

    .line 16973853
    .line 16973854
    return v0

    .line 16973855
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 16973856
    .line 16973857
    if-nez p0, :cond_3

    .line 16973858
    .line 16973859
    return v0

    .line 16973860
    :cond_3
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->serialMemberType:I

    .line 16973861
    .line 16973862
    sget v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->SERIAL_MEMBER_TUBE:I

    .line 16973863
    .line 16973864
    if-ne p0, v1, :cond_4

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    :cond_4
    return v0
.end method

.method public static synthetic c7(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->activityPhotoStatus:I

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

.method public static synthetic c8(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableLikeAnimations:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic c9(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnablePhotoShowIntensifyFollow:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static ca(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "231"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/y1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/y1;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static cb(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "304"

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
    invoke-static {p0}, Luy/p4;->b6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lc6f/l;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973860
    :goto_1
    return p0
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->B8(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d0(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/UndertakeInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->T7(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/UndertakeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Luy/p4;->V6(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "359"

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
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/s;->b:Luy/s;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ProgressChapterInfo;->mAiGenerate:Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    return-object p0
.end method

.method public static d3(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "230"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/p3;->b:Luy/p3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static d4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "167"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mReportContext:Ljava/lang/String;

    .line 16973851
    .line 16973852
    :cond_1
    return-object v1
.end method

.method public static d5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "190"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_RANK_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-eq v0, v1, :cond_2

    .line 16973851
    .line 16973852
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_SERIAL_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973857
    .line 16973858
    if-eq v0, v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_TEMPLATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973865
    .line 16973866
    if-ne p0, v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 p0, 0x0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973872
    :goto_1
    return p0
.end method

.method public static d6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic d7(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSinglePaymentInfo:Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisableLivePreview:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic d9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosition:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static da(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "222"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/b2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/b2;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->T6(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->a7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->g9(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/Set<",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "358"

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
    check-cast v0, Ljava/util/Set;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v2, Luy/e0;->b:Luy/e0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ProgressChapterInfo;->mChapterList:Ljava/util/TreeSet;

    .line 16973853
    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    return-object v1
.end method

.method public static e3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "53"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget p0, p0, Lkz/a0;->d:I

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "92"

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973848
    .line 16973849
    if-nez p0, :cond_2

    .line 16973850
    .line 16973851
    return-object v1

    .line 16973852
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static e5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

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
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_2

    .line 16973853
    .line 16973854
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsChapterPanelShowed:Z

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    :cond_2
    return v0
.end method

.method public static e6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic e7(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayVoice:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic e9(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsShowIntimacyCreateBtn:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static ea(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "232"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/u1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/u1;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic f(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->n9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->o7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->i9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static f2(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "338"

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
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973853
    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubInfo:Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_1

    .line 16973863
    .line 16973864
    return-object p0

    .line 16973865
    :cond_1
    return-object v1
.end method

.method public static f3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "77"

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
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget-object p0, p0, Lkz/a0;->m:Ljava/util/Map;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "161"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 16973851
    .line 16973852
    :cond_1
    return-object v1
.end method

.method public static f5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "252"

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
    invoke-static {p0}, Luy/p4;->i3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget p0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mType:I

    .line 16973851
    .line 16973852
    const/4 v0, 0x2

    .line 16973853
    if-ne p0, v0, :cond_1

    .line 16973854
    .line 16973855
    const/4 p0, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    :goto_0
    return p0
.end method

.method public static f6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic f7(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic f8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isNativeFeaturePool:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic f9(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowPos:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static fa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "50"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput-boolean p1, p0, Lkz/a0;->c:Z

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic g(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->J8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->o8(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->F7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g2(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "339"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCircleHubRecInfo:Lcom/kuaishou/android/model/mix/CircleHubRecInfo;

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CircleHubRecInfo;->getMPidScore()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    return-wide v0

    .line 16973865
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973866
    .line 16973867
    return-wide v0
.end method

.method public static g3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "55"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget p0, p0, Lkz/a0;->e:I

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static g4(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "67"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget-wide v0, p0, Lkz/a0;->j:J

    .line 16973853
    .line 16973854
    return-wide v0
.end method

.method public static g5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "250"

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
    invoke-static {p0}, Luy/p4;->i3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    iget p0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mType:I

    .line 16973852
    .line 16973853
    if-ne p0, v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    return v0
.end method

.method public static g6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "324"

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
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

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
    check-cast p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 16973851
    .line 16973852
    invoke-static {p0}, Liz/o0;->b(Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    return p0
.end method

.method public static synthetic g7(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic g8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isQuickShowFeed:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic g9(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 22020098
    .line 22020099
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public static ga(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "76"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput-object p1, p0, Lkz/a0;->m:Ljava/util/Map;

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic h(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->k8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->O7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Luy/p4;->h7(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static h2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "142"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/SameFrameExt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static h3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/KMovieTemplate;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "349"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/p0;->b:Luy/p0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static h4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "146"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235985
    .line 17235986
    sget-object v1, Luy/f3;->b:Luy/f3;

    .line 17235987
    .line 17235988
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-nez v1, :cond_1

    .line 17235999
    .line 17236000
    return-object v0

    .line 17236001
    :cond_1
    const/4 v0, 0x2

    .line 17236002
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    const/4 v1, 0x0

    .line 17236005
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    aput-object v2, v0, v1

    .line 17236010
    .line 17236011
    const/4 v1, 0x1

    .line 17236012
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    aput-object p0, v0, v1

    .line 17236017
    .line 17236018
    const-string p0, "userId=%s&photoId=%s"

    .line 17236019
    .line 17236020
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    return-object p0
.end method

.method public static h5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "195"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/z3;->b:Luy/z3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "101"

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    return p0
.end method

.method public static synthetic h7(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Long;
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 22020097
    .line 22020098
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic h8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isFromPrefetchData:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic h9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSimiliarPhotosIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static ha(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "57"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput-boolean p1, p0, Lkz/a0;->f:Z

    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic i(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->D7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->u7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->s8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static i2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;
    .locals 3

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "166"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    invoke-static {p0}, Ljcg/b0;->g(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static i3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "251"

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
    check-cast v0, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/w;->b:Luy/w;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static i4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ShareToFollowModel;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "145"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareToFollowModel:Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 16973851
    .line 16973852
    :cond_1
    return-object v1
.end method

.method public static i5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17301504
    const-class v0, Luy/p4;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "331"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const/4 v0, 0x0

    .line 17301525
    if-eqz p0, :cond_3

    .line 17301526
    .line 17301527
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301528
    .line 17301529
    if-eqz v1, :cond_3

    .line 17301530
    .line 17301531
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17301532
    .line 17301533
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v1

    .line 17301537
    if-eqz v1, :cond_3

    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    if-nez v1, :cond_1

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p0

    .line 17301550
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->isLongVideoValid()Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v1

    .line 17301554
    if-eqz v1, :cond_3

    .line 17301555
    .line 17301556
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mDisplayWidth:F

    .line 17301557
    .line 17301558
    iget v2, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoWidth:F

    .line 17301559
    .line 17301560
    div-float/2addr v1, v2

    .line 17301561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17301562
    .line 17301563
    cmpl-float v1, v1, v2

    .line 17301564
    .line 17301565
    if-nez v1, :cond_2

    .line 17301566
    .line 17301567
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 17301568
    .line 17301569
    cmpl-float v1, v1, v2

    .line 17301570
    .line 17301571
    if-nez v1, :cond_2

    .line 17301572
    .line 17301573
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mDisplayHeight:F

    .line 17301574
    .line 17301575
    iget v3, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoHeight:F

    .line 17301576
    .line 17301577
    div-float/2addr v1, v3

    .line 17301578
    cmpl-float v1, v1, v2

    .line 17301579
    .line 17301580
    if-nez v1, :cond_2

    .line 17301581
    .line 17301582
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 17301583
    .line 17301584
    cmpl-float v1, v1, v2

    .line 17301585
    .line 17301586
    if-nez v1, :cond_2

    .line 17301587
    .line 17301588
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 17301589
    .line 17301590
    const/4 v2, 0x0

    .line 17301591
    cmpl-float v1, v1, v2

    .line 17301592
    .line 17301593
    if-nez v1, :cond_2

    .line 17301594
    .line 17301595
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 17301596
    .line 17301597
    cmpl-float p0, p0, v2

    .line 17301598
    .line 17301599
    if-eqz p0, :cond_3

    .line 17301600
    .line 17301601
    :cond_2
    const/4 v0, 0x1

    .line 17301602
    :cond_3
    :goto_0
    return v0
.end method

.method public static i6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "204"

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
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->MOMENT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic i7(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic i8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isFromCache:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic i9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSimiliarPhotosNum:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static ia(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "238"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/a0;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/a0;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic j(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->b7(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->M8(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->i8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static j2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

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
    const/4 v0, 0x1

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_3

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 16973855
    .line 16973856
    if-nez p0, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    iget p0, p0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mOriginStrategy:I

    .line 16973860
    .line 16973861
    return p0

    .line 16973862
    :cond_3
    :goto_0
    return v0
.end method

.method public static j3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "178"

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
    check-cast v0, Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/m;->b:Luy/m;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static j4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "320"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020113
    .line 22020114
    sget-object v1, Luy/q;->b:Luy/q;

    .line 22020115
    .line 22020116
    invoke-static {p0, v0, v1}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static j5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static j6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "273"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 16973853
    .line 16973854
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->MOOD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973859
    .line 16973860
    if-ne p0, v0, :cond_1

    .line 16973861
    .line 16973862
    const/4 p0, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 p0, 0x0

    .line 16973865
    :goto_0
    return p0
.end method

.method public static synthetic j7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindCacheTimestamp:J

    .line 22020097
    .line 22020098
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic j8(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsFromFeatureCoronaDetail:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic j9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotoIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static ja(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "240"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/s3;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/s3;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic k(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->p7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->x8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Ljava/util/List;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->b9(Ljava/util/List;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/util/List;

    return-object p0
.end method

.method public static k2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "98"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/q3;->b:Luy/q3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static k3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "262"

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
    check-cast v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/f0;->b:Luy/f0;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static k4(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 2
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const-wide/16 v0, 0x0

    .line 22020101
    .line 22020102
    return-wide v0

    .line 22020103
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020104
    .line 22020105
    iget-wide v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mShowTimestamp:J

    .line 22020106
    .line 22020107
    return-wide v0
.end method

.method public static k5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "205"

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
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->COMMODITY_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static k6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "201"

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
    invoke-static {p0}, Luy/p4;->m6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p0}, Luy/p4;->l6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973860
    :goto_1
    return p0
.end method

.method public static synthetic k7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindPageIndex:I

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

.method public static synthetic k8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFromFollowPage:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic k9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotosNum:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "36"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static synthetic l(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->j8(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->m8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/WaSuInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->U7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    move-result-object p0

    return-object p0
.end method

.method public static l2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "196"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    sget-object v1, Luy/m3;->b:Luy/m3;

    .line 22020115
    .line 22020116
    invoke-static {p0, v0, v1}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static l3(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "172"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->j3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;->mMusic:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v0, p0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->createCdn([Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    :cond_1
    return-object v1
.end method

.method public static l4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "113"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSimiliarPhotosIndex:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static l5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "328"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->COMMON_INSERT_CARD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973851
    .line 16973852
    if-ne p0, v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method

.method public static l6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "203"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/n2;->b:Luy/n2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic l7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindShowIndex:I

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

.method public static synthetic l8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFromInternalFlow:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic l9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static la(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33619973
    .line 33619974
    iput-wide p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCardVideoPlayPosition:J

    .line 33619975
    .line 33619976
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    invoke-static {p0}, Luy/p4;->g7(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->y7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->P8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static m2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "294"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCommonLogParams:Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static m3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "239"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/c3;->b:Luy/c3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static m4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "111"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSimiliarPhotosNum:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static m5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static m6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "202"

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
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/o0;->b:Luy/o0;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic m7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic m8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlay:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic m9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosNum:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static ma(Lcom/kwai/framework/model/feed/BaseFeed;F)V
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685510
    .line 33685511
    iput p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveContentSize:F

    .line 33685512
    .line 33685513
    return-void
.end method

.method public static synthetic n(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->v7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->V8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->Y7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "88"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static n3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "241"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/u2;->b:Luy/u2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static n4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "143"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/z2;->b:Luy/z2;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static n5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/c0;->b:Luy/c0;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "322"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->NASA_FEATURED_RECOMMEND_USER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic n7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowNotifyId:J

    .line 22020097
    .line 22020098
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic n8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isLoadMoreInject:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic n9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mYourFollowPhotoIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static na(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/feed/LiveInfo;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "198"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/i1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/i1;-><init>(Lcom/kuaishou/android/model/feed/LiveInfo;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic o(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->R7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/music/Music;
    .locals 0

    invoke-static {p0}, Luy/p4;->L7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/music/Music;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->M7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    move-result-object p0

    return-object p0
.end method

.method public static o2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "93"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static o3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "34"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, ""

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 16973853
    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;->mLikeActivityResourceId:Ljava/lang/String;

    .line 16973857
    .line 16973858
    :cond_1
    return-object v1
.end method

.method public static o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "90"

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973848
    .line 16973849
    return-object p0
.end method

.method public static o5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "309"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/t;->b:Luy/t;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static o6(Lcom/kuaishou/android/model/mix/CommonMeta;)Z
    .locals 3

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "298"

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
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 17235992
    .line 17235993
    if-eqz p0, :cond_3

    .line 17235994
    .line 17235995
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 17235996
    .line 17235997
    if-eqz p0, :cond_3

    .line 17235998
    .line 17235999
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->extParams:Ljava/util/Map;

    .line 17236000
    .line 17236001
    if-nez p0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const-string v1, "hideLiveStatus"

    .line 17236005
    .line 17236006
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-nez v2, :cond_2

    .line 17236011
    .line 17236012
    return v0

    .line 17236013
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    check-cast p0, Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p0

    .line 17236023
    return p0

    .line 17236024
    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic o7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowPageIndex:I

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

.method public static synthetic o8(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic o9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mYourFollowPhotosNum:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static oa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/Location;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "291"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/k1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/k1;-><init>(Lcom/kuaishou/android/model/mix/Location;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic p(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Luy/p4;->n7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->v8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p1(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->o9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static p2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "354"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/g4;->b:Luy/g4;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static p3(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v0, Luy/p4;

    .line 51052545
    .line 51052546
    const-string v1, "307"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/model/mix/u;->Q(Lcom/kuaishou/android/model/mix/PhotoMeta;ILjava/lang/String;)Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    return-object p0
.end method

.method public static p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "89"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static p5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "274"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/k2;->b:Luy/k2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static p6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/OfflineWelcomeFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic p7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowShowIndex:I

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

.method public static synthetic p8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicFeed:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic p9(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIgnoreCheckFilter:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static pa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "62"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLogBrowset:Z

    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method

.method public static synthetic q(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->T8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->a9(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    return-object p0
.end method

.method public static synthetic q1(Lcom/kuaishou/android/model/mix/TubeMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->t8(Lcom/kuaishou/android/model/mix/TubeMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static q2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "355"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/i4;->b:Luy/i4;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "147"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 16973852
    .line 16973853
    :goto_0
    return-object v1
.end method

.method public static q4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "162"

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
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_2

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {p0}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    return-object p0

    .line 16973862
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "182"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/h2;->b:Luy/h2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "365"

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
    invoke-static {p0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_6

    .line 17235994
    .line 17235995
    invoke-static {p0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_1
    invoke-static {p0}, Luy/p4;->T1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    if-eqz p0, :cond_6

    .line 17236007
    .line 17236008
    array-length v0, p0

    .line 17236009
    if-nez v0, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_2

    .line 17236012
    :cond_2
    array-length v0, p0

    .line 17236013
    const/4 v2, 0x0

    .line 17236014
    :goto_0
    if-ge v2, v0, :cond_5

    .line 17236015
    .line 17236016
    aget-object v3, p0, v2

    .line 17236017
    .line 17236018
    iget-boolean v4, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 17236019
    .line 17236020
    if-eqz v4, :cond_4

    .line 17236021
    .line 17236022
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17236023
    .line 17236024
    if-nez v4, :cond_3

    .line 17236025
    .line 17236026
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mHasMockFeedLocalVideoUrl:Z

    .line 17236027
    .line 17236028
    if-nez v3, :cond_3

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_4
    :goto_1
    return v1

    .line 17236035
    :cond_5
    const/4 p0, 0x1

    .line 17236036
    return p0

    .line 17236037
    :cond_6
    :goto_2
    return v1
.end method

.method public static synthetic q7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSource:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic q8(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static q9(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "288"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/l4;->b:Luy/l4;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static qa(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "361"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/util/List;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685521
    .line 33685522
    new-instance v1, Luy/r1;

    .line 33685523
    .line 33685524
    invoke-direct {v1, p1}, Luy/r1;-><init>(Ljava/util/List;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    check-cast p0, Ljava/util/List;

    .line 33685532
    .line 33685533
    return-object p0
.end method

.method public static synthetic r(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->S7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->l9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProgressChapterInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->Y6(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    move-result-object p0

    return-object p0
.end method

.method public static r2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "353"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/h4;->b:Luy/h4;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static r3(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "158"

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
    invoke-static {p0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    sget-object v0, Luy/x0;->b:Luy/x0;

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const-wide/16 v0, 0x0

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    check-cast p0, Ljava/lang/Long;

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v0

    .line 16973874
    return-wide v0
.end method

.method public static r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "163"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    if-eqz p0, :cond_1

    .line 22020117
    .line 22020118
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 22020119
    .line 22020120
    :cond_1
    return-object v1
.end method

.method public static r5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "176"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedStreamType:I

    .line 16973855
    .line 16973856
    const/4 v0, 0x2

    .line 16973857
    if-ne p0, v0, :cond_1

    .line 16973858
    .line 16973859
    const/4 p0, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    :goto_0
    return p0
.end method

.method public static r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "329"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_FRIEND_PYMK_BIGCARD_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic r7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic r8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isRefreshFirstPhoto:Ljava/lang/Boolean;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static r9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "127"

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
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-static {p0, p1}, Luy/p4;->t9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685523
    .line 33685524
    new-instance v1, Luy/d4;

    .line 33685525
    .line 33685526
    invoke-direct {v1, p1}, Luy/d4;-><init>(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public static ra(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "362"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/s1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/s1;-><init>(Ljava/util/Map;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic s(Lcom/kuaishou/android/model/mix/Location;Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/Location;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->X8(Lcom/kuaishou/android/model/mix/Location;Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/Location;

    return-object p0
.end method

.method public static synthetic s0(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->k9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;
    .locals 0

    invoke-static {p0}, Luy/p4;->B7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    move-result-object p0

    return-object p0
.end method

.method public static s2(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020103
    .line 22020104
    iget p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverAdaptive:I

    .line 22020105
    .line 22020106
    return p0
.end method

.method public static s3(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 2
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
    iget-wide v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCardVideoPlayPosition:J

    .line 22020103
    .line 22020104
    return-wide v0

    .line 22020105
    :cond_0
    const-wide/16 v0, 0x0

    .line 22020106
    .line 22020107
    return-wide v0
.end method

.method public static s4(Lcom/kwai/framework/model/feed/BaseFeed;)[I
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "302"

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
    check-cast v0, [I

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-static {v0, p0}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getTargetBitmapSize(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    return-object p0
.end method

.method public static s5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "221"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/i3;->b:Luy/i3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "209"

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
    invoke-static {p0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    iget p0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mStereoType:I

    .line 16973852
    .line 16973853
    if-eqz p0, :cond_1

    .line 16973854
    .line 16973855
    const/4 v0, 0x1

    .line 16973856
    :cond_1
    return v0
.end method

.method public static synthetic s7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FusionInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic s8(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static s9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "129"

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
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-static {p0, p1}, Luy/p4;->v9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685523
    .line 33685524
    new-instance v1, Luy/w0;

    .line 33685525
    .line 33685526
    invoke-direct {v1, p1}, Luy/w0;-><init>(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public static sa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "242"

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
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/l1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/l1;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic t(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->r7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->d8(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->c7(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static t2(Lcom/kuaishou/android/model/mix/CommonMeta;)F
    .locals 2
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverAnimation:Lcom/kuaishou/android/model/mix/CoverAnimation;

    .line 22020097
    .line 22020098
    const/4 v0, 0x0

    .line 22020099
    if-eqz p0, :cond_1

    .line 22020100
    .line 22020101
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverAnimation;->mTransparency:F

    .line 22020102
    .line 22020103
    cmpg-float v1, p0, v0

    .line 22020104
    .line 22020105
    if-ltz v1, :cond_1

    .line 22020106
    .line 22020107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22020108
    .line 22020109
    cmpl-float v1, p0, v1

    .line 22020110
    .line 22020111
    if-lez v1, :cond_0

    .line 22020112
    .line 22020113
    goto :goto_0

    .line 22020114
    :cond_0
    return p0

    .line 22020115
    :cond_1
    :goto_0
    return v0
.end method

.method public static t3(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 1
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/high16 p0, -0x40800000    # -1.0f

    .line 22020101
    .line 22020102
    return p0

    .line 22020103
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020104
    .line 22020105
    iget p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveContentSize:F

    .line 22020106
    .line 22020107
    return p0
.end method

.method public static t4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "123"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotoIndex:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "219"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/u3;->b:Luy/u3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static t6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "330"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->POST_MATERIAL_BIG_CARD_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic t7(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mGeminiAutoPlay:I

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

.method public static synthetic t8(Lcom/kuaishou/android/model/mix/TubeMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 22020101
    .line 22020102
    if-eqz p0, :cond_0

    .line 22020103
    .line 22020104
    const/4 p0, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p0, 0x0

    .line 22020107
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p0

    .line 22020111
    return-object p0
.end method

.method public static t9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "121"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/h3;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/h3;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static ta(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "46"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mMusicCapsuleShowEndTime:Ljava/lang/Long;

    .line 33685527
    .line 33685528
    return-void
.end method

.method public static synthetic u(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->q7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->f9(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u1(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luy/p4;->S6(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u2(Lcom/kuaishou/android/model/mix/CommonMeta;)I
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverAnimation:Lcom/kuaishou/android/model/mix/CoverAnimation;

    .line 22020097
    .line 22020098
    if-nez p0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverAnimation;->mCutMode:I

    .line 22020103
    .line 22020104
    return p0
.end method

.method public static u3(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "148"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const/high16 p0, -0x40800000    # -1.0f

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 16973858
    .line 16973859
    :goto_0
    return p0
.end method

.method public static u4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "112"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotosNum:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static u5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 0
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/FindTkFeed;

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static u6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "337"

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
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17236013
    .line 17236014
    iget p0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 17236015
    .line 17236016
    if-lez p0, :cond_1

    .line 17236017
    .line 17236018
    const/4 p0, 0x1

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const/4 p0, 0x0

    .line 17236021
    :goto_0
    return p0
.end method

.method public static synthetic u7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiAutoPlaySpeed:I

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

.method public static synthetic u8(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mNeedClientFill:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static u9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "122"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/w1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/w1;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static ua(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "71"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    iput-boolean p1, p0, Lkz/a0;->s:Z

    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public static synthetic v(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->K8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->Z6(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v1(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    invoke-static {p0}, Luy/p4;->i7(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p0

    return-object p0
.end method

.method public static v2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverAnimation:Lcom/kuaishou/android/model/mix/CoverAnimation;

    .line 22020097
    .line 22020098
    if-nez p0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return-object p0

    .line 22020102
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverAnimation;->mCoverText:Ljava/lang/String;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static v3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "200"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/i2;->b:Luy/i2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "140"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    if-eqz p0, :cond_1

    .line 22020117
    .line 22020118
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTubeGuidePhotoLandscapeSlideId:Ljava/lang/String;

    .line 22020119
    .line 22020120
    :cond_1
    return-object v1
.end method

.method public static v5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 22020101
    .line 22020102
    const/16 v1, 0xec

    .line 22020103
    .line 22020104
    if-ne v1, p0, :cond_1

    .line 22020105
    .line 22020106
    const/4 v0, 0x1

    .line 22020107
    :cond_1
    return v0
.end method

.method public static v6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "335"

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
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973853
    .line 16973854
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973859
    .line 16973860
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFastCommentType:I

    .line 16973861
    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    if-ne p0, v1, :cond_2

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic v7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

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

.method public static synthetic v8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static v9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "120"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/z0;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/z0;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static va(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "42"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mOriginPosition:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static synthetic w(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->m9(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Luy/p4;->q8(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w1(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;
    .locals 0

    invoke-static {p0}, Luy/p4;->W7(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    move-result-object p0

    return-object p0
.end method

.method public static w2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverAnimation:Lcom/kuaishou/android/model/mix/CoverAnimation;

    .line 22020097
    .line 22020098
    if-nez p0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return-object p0

    .line 22020102
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverAnimation;->mAnimationUrl:Ljava/lang/String;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static w3(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "150"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mShowFollowGuideInfo:Z

    .line 16973857
    .line 16973858
    :goto_0
    return p0
.end method

.method public static w4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "131"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosIndex:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "213"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/w3;->b:Luy/w3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static w6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "334"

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
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973853
    .line 16973854
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973859
    .line 16973860
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFastCommentType:I

    .line 16973861
    .line 16973862
    const/4 v1, 0x1

    .line 16973863
    if-ne p0, v1, :cond_2

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic w7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoPlayHotLineUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic w8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideTotalCount:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static w9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "367"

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
    if-eqz p0, :cond_3

    .line 33685517
    .line 33685518
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685519
    .line 33685520
    if-nez p0, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685524
    .line 33685525
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685530
    .line 33685531
    if-nez p0, :cond_2

    .line 33685532
    .line 33685533
    return-void

    .line 33685534
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsAtlasDetailMute:Ljava/lang/Boolean;

    .line 33685539
    .line 33685540
    :cond_3
    :goto_0
    return-void
.end method

.method public static wa(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "114"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/q1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/q1;-><init>(Ljava/util/List;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic x(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    invoke-static {p0}, Luy/p4;->f7(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;
    .locals 0

    invoke-static {p0}, Luy/p4;->A7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lcom/kuaishou/android/model/feed/LiveInfo;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/feed/LiveInfo;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->W8(Lcom/kuaishou/android/model/feed/LiveInfo;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/feed/LiveInfo;

    return-object p0
.end method

.method public static x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "95"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 22020113
    .line 22020114
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "194"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/p2;->b:Luy/p2;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static x4(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "130"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosNum:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "211"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/e4;->b:Luy/e4;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static x6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "336"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFastCommentType:I

    .line 16973861
    .line 16973862
    const/4 v0, 0x3

    .line 16973863
    if-ne p0, v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 p0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p0, 0x0

    .line 16973868
    :goto_0
    return p0
.end method

.method public static synthetic x7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/HotSpotReportInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotSpotReportInfo:Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic x8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosIndex:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static x9(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "152"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685519
    .line 33685520
    new-instance v1, Luy/g1;

    .line 33685521
    .line 33685522
    invoke-direct {v1, p1, p2}, Luy/g1;-><init>(J)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static xa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "23"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/e2;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/e2;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic y(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Luy/p4;->y8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Luy/p4;->I7(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/p4;->t7(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static y2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 22020097
    .line 22020098
    sget-object v1, Luy/n4;->b:Luy/n4;

    .line 22020099
    .line 22020100
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    check-cast p0, Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-object p0
.end method

.method public static y3(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "39"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidTypeInner:I

    .line 16973849
    .line 16973850
    return p0
.end method

.method public static y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Luy/p4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "1"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/model/feed/PhotoType;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0
.end method

.method public static y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/o;->b:Luy/o;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static y6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "233"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/r3;->b:Luy/r3;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static synthetic y7(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFromRerank:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic y8(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosIsLast:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static y9(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "64"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    if-eqz p0, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    iput-wide p1, p0, Lkz/a0;->k:J

    .line 33685529
    .line 33685530
    :cond_1
    return-void
.end method

.method public static ya(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "75"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    iput p1, p0, Lkz/a0;->q:I

    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public static synthetic z(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;
    .locals 0

    invoke-static {p0}, Luy/p4;->m7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/KMovieTemplate;
    .locals 0

    invoke-static {p0}, Luy/p4;->z7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/KMovieTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static z1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "345"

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
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235992
    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-nez v1, :cond_2

    .line 17236007
    .line 17236008
    return v0

    .line 17236009
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236010
    .line 17236011
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236012
    .line 17236013
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236018
    .line 17236019
    if-eqz p0, :cond_3

    .line 17236020
    .line 17236021
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDeduplication:Z

    .line 17236022
    .line 17236023
    if-eqz p0, :cond_3

    .line 17236024
    .line 17236025
    const/4 p0, 0x1

    .line 17236026
    return p0

    .line 17236027
    :cond_3
    :goto_0
    return v0
.end method

.method public static z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "264"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Luy/k4;->b:Luy/k4;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static z3(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Luy/p4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "296"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-object v1

    .line 17235989
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_2

    .line 17235996
    .line 17235997
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17235998
    .line 17235999
    iget-object p0, p0, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 17236000
    .line 17236001
    return-object p0

    .line 17236002
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-nez v0, :cond_3

    .line 17236011
    .line 17236012
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 17236015
    .line 17236016
    return-object p0

    .line 17236017
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17236018
    .line 17236019
    iget-wide v0, v0, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 17236020
    .line 17236021
    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 17236022
    .line 17236023
    .line 17236024
    .line 17236025
    .line 17236026
    cmpg-double v4, v0, v2

    .line 17236027
    .line 17236028
    if-gez v4, :cond_4

    .line 17236029
    .line 17236030
    const-string p0, ""

    .line 17236031
    .line 17236032
    return-object p0

    .line 17236033
    :cond_4
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocationDistanceStr:Ljava/lang/String;

    .line 17236034
    .line 17236035
    return-object p0
.end method

.method public static z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "106"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->A4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {p0}, Luy/p4;->A4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/UndertakeInfo;->mUndertakeId:Ljava/lang/String;

    .line 16973851
    .line 16973852
    return-object p0

    .line 16973853
    :cond_1
    const-string p0, ""

    .line 16973854
    .line 16973855
    return-object p0
.end method

.method public static z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "225"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Luy/t2;->b:Luy/t2;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static z6(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/p4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "323"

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
    invoke-static {p0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->RELAX_TIME:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static synthetic z7(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/KMovieTemplate;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic z8(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosNum:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static z9(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "289"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Luy/n1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Luy/n1;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static za(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Luy/p4;

    .line 33685505
    .line 33685506
    const-string v1, "69"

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
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    iput p1, p0, Lkz/a0;->p:I

    .line 33685525
    .line 33685526
    return-void
.end method
