.class public Lcom/kuaishou/android/model/mix/CoronaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x708b53350ae4bd95L


# instance fields
.field public mBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public mCardPlayType:I
    .annotation runtime Lxs/c;
        value = "cardPlayType"
    .end annotation
.end field

.field public mCardStyleType:I
    .annotation runtime Lxs/c;
        value = "cardStyleType"
    .end annotation
.end field

.field public mCover:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cover"
    .end annotation
.end field

.field public mDarkBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkModeBgColor"
    .end annotation
.end field

.field public mExpParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expParams"
    .end annotation
.end field

.field public mNegativeDetailReason:Lcom/kuaishou/android/model/mix/QRecoTag;
    .annotation runtime Lxs/c;
        value = "negativeDetailReason"
    .end annotation
.end field

.field public mNegativeReason:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;
    .annotation runtime Lxs/c;
        value = "negativeReason"
    .end annotation
.end field

.field public mNegativeTimestamp:J
    .annotation runtime Lxs/c;
        value = "negativeTimestamp"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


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

.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardPlayType:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static getViewType(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 16973855
    .line 16973856
    return p0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    return p0
.end method

.method public static getViewType(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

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
    if-eqz p0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->getViewType(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0

    .line 17236005
    return p0

    .line 17236006
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17236007
    return p0
.end method

.method public static isBigCard(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x232f

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x34

    if-eq p0, v0, :cond_1

    const/16 v0, 0x23

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ff

    if-eq p0, v0, :cond_1

    const/16 v0, 0x35

    if-eq p0, v0, :cond_1

    const/16 v0, 0x36

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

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

.method public static isBigCard(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 16973855
    .line 16973856
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->isBigCard(I)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    return p0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    return p0
.end method

.method public static isBigCardPlayer(I)Z
    .locals 1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ff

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

.method public static isDefaultSmallCardStyle(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isZoneBigCard(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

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

.method public static isZoneBigCard(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 16973855
    .line 16973856
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->isZoneBigCard(I)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    return p0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    return p0
.end method

.method public static isZoneThreeeCard(I)Z
    .locals 1

    const/16 v0, 0x2c

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isZoneThreeeCard(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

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
    const-class v1, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 16973859
    .line 16973860
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->isZoneThreeeCard(I)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    return p0

    .line 16973865
    :cond_2
    return v0
.end method
