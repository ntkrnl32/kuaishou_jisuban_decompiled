.class public final synthetic Loob/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/h;->b:Lcom/kwai/tokenshare/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Loob/h;->b:Lcom/kwai/tokenshare/presenter/e;

    .line 17235969
    .line 17235970
    check-cast p1, Ld6f/p;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/kwai/tokenshare/presenter/e;

    .line 17235976
    .line 17235977
    const-string v2, "5"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_0
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17235987
    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-ne p1, v1, :cond_2

    .line 17235995
    .line 17235996
    iget-object p1, v0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 17235997
    .line 17235998
    iput-boolean v2, p1, Lnob/c;->mFollowing:Z

    .line 17235999
    .line 17236000
    iput-boolean v2, p1, Lnob/c;->mFollowingRequesting:Z

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17236004
    .line 17236005
    const/4 v3, 0x1

    .line 17236006
    if-ne p1, v1, :cond_3

    .line 17236007
    .line 17236008
    iget-object p1, v0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 17236009
    .line 17236010
    iput-boolean v3, p1, Lnob/c;->mFollowing:Z

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    iget-object p1, v0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 17236014
    .line 17236015
    iput-boolean v3, p1, Lnob/c;->mFollowingRequesting:Z

    .line 17236016
    .line 17236017
    iput-boolean v2, p1, Lnob/c;->mVisitorBeFollowed:Z

    .line 17236018
    .line 17236019
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/tokenshare/presenter/e;->Je()V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_1
    return-void
.end method
