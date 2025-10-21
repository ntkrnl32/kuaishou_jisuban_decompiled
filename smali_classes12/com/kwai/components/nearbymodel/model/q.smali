.class public final synthetic Lcom/kwai/components/nearbymodel/model/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/QPhoto$b;


# static fields
.field public static final synthetic a:Lcom/kwai/components/nearbymodel/model/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/nearbymodel/model/q;

    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/q;-><init>()V

    sput-object v0, Lcom/kwai/components/nearbymodel/model/q;->a:Lcom/kwai/components/nearbymodel/model/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;
    .locals 1

    .line 17235968
    invoke-static {p1}, Luy/p4;->X5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17235975
    .line 17235976
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17235989
    .line 17235990
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCardV2()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    :cond_0
    invoke-static {p1}, Lcom/kwai/components/nearbymodel/model/s;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {p1}, Lcom/kwai/components/nearbymodel/model/s;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    const/4 v0, 0x2

    .line 17236017
    if-le p1, v0, :cond_1

    .line 17236018
    .line 17236019
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    const/4 p1, 0x0

    .line 17236023
    :goto_0
    return-object p1
.end method
