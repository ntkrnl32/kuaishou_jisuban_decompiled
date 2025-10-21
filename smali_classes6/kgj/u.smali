.class public final synthetic Lkgj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkgj/i0;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lkgj/i0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/u;->b:Lkgj/i0;

    iput-object p2, p0, Lkgj/u;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lkgj/u;->b:Lkgj/i0;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lkgj/u;->c:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235973
    .line 17235974
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17235975
    .line 17235976
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->b(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    new-instance v1, Logj/a$a;

    .line 17235980
    .line 17235981
    iget-object v2, v0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235982
    .line 17235983
    iget v3, v0, Lkgj/i0;->L:I

    .line 17235984
    .line 17235985
    invoke-direct {v1, v2, v3}, Logj/a$a;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v8, v1, Logj/a$a;->a:Landroid/os/Bundle;

    .line 17235989
    .line 17235990
    new-instance v9, Lkgj/j0;

    .line 17235991
    .line 17235992
    invoke-direct {v9, v0}, Lkgj/j0;-><init>(Lkgj/i0;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v5, Logj/a;

    .line 17235996
    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    const-string v6, "1"

    .line 17235999
    .line 17236000
    move-object v1, v7

    .line 17236001
    move-object v2, v8

    .line 17236002
    move-object v3, v9

    .line 17236003
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236008
    .line 17236009
    if-eq v0, v1, :cond_0

    .line 17236010
    .line 17236011
    check-cast v0, Logj/a;

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    new-instance v0, Logj/a;

    .line 17236015
    .line 17236016
    invoke-direct {v0, v7, v8, v9}, Logj/a;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljl8/a;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    new-instance v1, Lacj/d;

    .line 17236020
    .line 17236021
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17236022
    .line 17236023
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17236024
    .line 17236025
    const-string v4, "FullScreenLoginOtherWay"

    .line 17236026
    .line 17236027
    invoke-direct {v1, v7, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    sget-object v2, Lkgj/f0;->a:Lkgj/f0;

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236033
    .line 17236034
    .line 17236035
    sget-object v2, Lkgj/g0;->a:Lkgj/g0;

    .line 17236036
    .line 17236037
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236050
    .line 17236051
    .line 17236052
    return-void
.end method
