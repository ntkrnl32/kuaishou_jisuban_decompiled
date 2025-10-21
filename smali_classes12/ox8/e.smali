.class public final synthetic Lox8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lox8/o;

.field public final synthetic d:Ld5k/c;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPreInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lox8/o;Ld5k/c;Lcom/yxcorp/gifshow/entity/QPreInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox8/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lox8/e;->c:Lox8/o;

    iput-object p3, p0, Lox8/e;->d:Ld5k/c;

    iput-object p4, p0, Lox8/e;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lox8/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lox8/e;->c:Lox8/o;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lox8/e;->d:Ld5k/c;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lox8/e;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17235975
    .line 17235976
    check-cast p1, Lok9/f;

    .line 17235977
    .line 17235978
    invoke-virtual {v1}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v4

    .line 17235982
    new-instance v5, Lnk9/d;

    .line 17235983
    .line 17235984
    invoke-direct {v5}, Lnk9/d;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v6, 0x1

    .line 17235988
    invoke-virtual {v5, v6}, Lnk9/d;->v(Z)Lnk9/d;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v5, v6}, Lnk9/d;->s(Z)Lnk9/d;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Lox8/o;->c()Landroid/os/Bundle;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v6

    .line 17235998
    invoke-virtual {v5, v6}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v5, v2}, Lnk9/d;->a(Ld5k/c;)Lnk9/d;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-virtual {v2, v3}, Lnk9/d;->w(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lnk9/d;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Lox8/o;->b()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {v2, v1}, Lnk9/d;->r(Ljava/lang/String;)Lnk9/d;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {p1, v0, v4, v2}, Lok9/f;->Az0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
