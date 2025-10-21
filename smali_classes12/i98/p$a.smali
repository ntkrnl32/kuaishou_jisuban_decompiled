.class public final Li98/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li98/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Li98/p$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Li98/p$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    move-object v1, v0

    .line 17235996
    :goto_0
    instance-of v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 17235997
    .line 17235998
    if-nez v1, :cond_4

    .line 17235999
    .line 17236000
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    :cond_2
    instance-of p1, v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedEmptyFeed;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_3

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_3
    const/4 p1, 0x0

    .line 17236012
    return p1

    .line 17236013
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 17236014
    return p1
.end method
