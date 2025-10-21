.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;->a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    check-cast p1, Ljava/lang/Runnable;

    .line 17235969
    .line 17235970
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_1

    .line 17235979
    .line 17235980
    const v0, -0x703eb627

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Lab8/q;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const v0, -0x660cda9c

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    move-object v1, v0

    .line 17236004
    check-cast v1, Ljl8/b;

    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    const/4 v5, 0x0

    .line 17236011
    const/4 v7, 0x0

    .line 17236012
    const/4 v8, 0x0

    .line 17236013
    const/4 v9, 0x0

    .line 17236014
    new-instance v10, Lzn/d;

    .line 17236015
    .line 17236016
    invoke-direct {v10, p1}, Lzn/d;-><init>(Ljava/lang/Runnable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v4, "TaskCenterKrn"

    .line 17236020
    .line 17236021
    const-string v6, ""

    .line 17236022
    .line 17236023
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    :goto_0
    return-void
.end method
