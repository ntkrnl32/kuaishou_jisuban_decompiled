.class public final Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig$a;

.field public static final serialVersionUID:J = -0x57a793d5fda5279dL


# instance fields
.field public final enableDirectLoadMore:Z
    .annotation runtime Lxs/c;
        value = "enableDirectLoadMore"
    .end annotation
.end field

.field public final folderDetailConfig:Lcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;
    .annotation runtime Lxs/c;
        value = "folderDetail"
    .end annotation
.end field

.field public final peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;
    .annotation runtime Lxs/c;
        value = "timeIntervals"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;-><init>(ZLcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->enableDirectLoadMore:Z

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->folderDetailConfig:Lcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p1, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803590
    .line 84803591
    const/4 v0, 0x0

    .line 84803592
    if-eqz p5, :cond_1

    .line 84803593
    .line 84803594
    move-object p2, v0

    .line 84803595
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803596
    .line 84803597
    if-eqz p4, :cond_2

    .line 84803598
    .line 84803599
    move-object p3, v0

    .line 84803600
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;-><init>(ZLcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;)V

    .line 84803601
    .line 84803602
    .line 84803603
    return-void
.end method


# virtual methods
.method public final enableLoadMoreOpt()Z
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->enableDirectLoadMore:Z

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    return v1

    .line 851993
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 851994
    .line 851995
    const/4 v2, 0x1

    .line 851996
    if-eqz v0, :cond_4

    .line 851997
    .line 851998
    array-length v0, v0

    .line 851999
    if-nez v0, :cond_2

    .line 852000
    .line 852001
    const/4 v0, 0x1

    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    const/4 v0, 0x0

    .line 852004
    :goto_0
    if-eqz v0, :cond_3

    .line 852005
    .line 852006
    goto :goto_1

    .line 852007
    :cond_3
    const/4 v0, 0x0

    .line 852008
    goto :goto_2

    .line 852009
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 852010
    :goto_2
    if-eqz v0, :cond_5

    .line 852011
    .line 852012
    return v2

    .line 852013
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    new-instance v3, Ljava/util/Date;

    .line 852018
    .line 852019
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 852023
    .line 852024
    .line 852025
    const/16 v3, 0xb

    .line 852026
    .line 852027
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 852032
    .line 852033
    array-length v4, v3

    .line 852034
    const/4 v5, 0x0

    .line 852035
    :goto_3
    if-ge v5, v4, :cond_7

    .line 852036
    .line 852037
    aget-object v6, v3, v5

    .line 852038
    .line 852039
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->withinValidTime(I)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v7

    .line 852043
    if-eqz v7, :cond_6

    .line 852044
    .line 852045
    goto :goto_4

    .line 852046
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 852047
    .line 852048
    goto :goto_3

    .line 852049
    :cond_7
    const/4 v6, 0x0

    .line 852050
    :goto_4
    if-eqz v6, :cond_8

    .line 852051
    .line 852052
    const/4 v1, 0x1

    .line 852053
    :cond_8
    return v1
.end method

.method public final getFolderDetailConfig()Lcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->folderDetailConfig:Lcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPeekConfigs()[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 327681
    .line 327682
    return-object v0
.end method
