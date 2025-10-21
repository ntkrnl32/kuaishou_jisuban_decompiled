.class public final Lpm8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpm8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpm8/f;

    invoke-direct {v0}, Lpm8/f;-><init>()V

    sput-object v0, Lpm8/f;->a:Lpm8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/feed/VideoFeed;)Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lpm8/f;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "entity"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Lpm8/e;

    .line 17235989
    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-eq v1, v0, :cond_1

    .line 17235996
    .line 17235997
    check-cast v1, Lcom/kwai/feature/api/social/followStagger/model/FollowVideoMeta;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const-string v0, "<this>"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v0, "followVideoMeta"

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    instance-of v0, p1, Lcom/kwai/feature/api/social/followStagger/model/FollowVideoMeta;

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    check-cast p1, Lcom/kwai/feature/api/social/followStagger/model/FollowVideoMeta;

    .line 17236016
    .line 17236017
    move-object v1, p1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    move-object v1, v3

    .line 17236020
    :goto_0
    if-eqz v1, :cond_3

    .line 17236021
    .line 17236022
    iget-object v3, v1, Lcom/kwai/feature/api/social/followStagger/model/FollowVideoMeta;->mUserAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17236023
    .line 17236024
    :cond_3
    return-object v3
.end method
