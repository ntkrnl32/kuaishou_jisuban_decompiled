.class public final synthetic Lox8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lox8/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ld5k/c;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPreInfo;


# direct methods
.method public synthetic constructor <init>(Lox8/o;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ld5k/c;Lcom/yxcorp/gifshow/entity/QPreInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox8/d;->b:Lox8/o;

    iput-object p2, p0, Lox8/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lox8/d;->d:Ld5k/c;

    iput-object p4, p0, Lox8/d;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lox8/d;->b:Lox8/o;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lox8/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lox8/d;->d:Ld5k/c;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lox8/d;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17235975
    .line 17235976
    check-cast p1, Lok9/f;

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lox8/o;->c()Landroid/os/Bundle;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v4

    .line 17235982
    const-string v5, "sourcePage"

    .line 17235983
    .line 17235984
    const-string v6, "followShoot"

    .line 17235985
    .line 17235986
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v4

    .line 17235993
    new-instance v5, Lnk9/d;

    .line 17235994
    .line 17235995
    invoke-direct {v5}, Lnk9/d;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v6, 0x1

    .line 17235999
    invoke-virtual {v5, v6}, Lnk9/d;->v(Z)Lnk9/d;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v5, v6}, Lnk9/d;->s(Z)Lnk9/d;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lox8/o;->c()Landroid/os/Bundle;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v6

    .line 17236009
    invoke-virtual {v5, v6}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v5, v2}, Lnk9/d;->a(Ld5k/c;)Lnk9/d;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-virtual {v2, v3}, Lnk9/d;->w(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lnk9/d;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Lox8/o;->b()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-virtual {v2, v0}, Lnk9/d;->r(Ljava/lang/String;)Lnk9/d;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {p1, v1, v4, v2}, Lok9/f;->Gl(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method
