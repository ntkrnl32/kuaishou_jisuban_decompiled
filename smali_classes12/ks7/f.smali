.class public final synthetic Lks7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lks7/o;


# direct methods
.method public synthetic constructor <init>(Lks7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7/f;->b:Lks7/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 6

    .line 17235968
    iget-object v0, p0, Lks7/f;->b:Lks7/o;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    if-eqz p1, :cond_2

    .line 17235978
    .line 17235979
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235980
    .line 17235981
    const-class v4, Lks7/o;

    .line 17235982
    .line 17235983
    const-string v5, "7"

    .line 17235984
    .line 17235985
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235990
    .line 17235991
    if-eq v0, v4, :cond_0

    .line 17235992
    .line 17235993
    check-cast v0, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17236005
    .line 17236006
    if-ne v0, v3, :cond_1

    .line 17236007
    .line 17236008
    const/4 v0, 0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 v0, 0x0

    .line 17236011
    :goto_0
    if-eqz v0, :cond_2

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236014
    .line 17236015
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_2
    const/4 v1, 0x0

    .line 17236021
    :goto_1
    return v1
.end method
