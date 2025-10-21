.class public final synthetic Lkgj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/k;


# direct methods
.method public synthetic constructor <init>(Lkgj/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/j;->b:Lkgj/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Lkgj/j;->b:Lkgj/k;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lkgj/k;

    .line 17235974
    .line 17235975
    const-string v1, "4"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "CANCEL_BIND_POPUP"

    .line 17235995
    .line 17235996
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235997
    .line 17235998
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235999
    .line 17236000
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17236004
    .line 17236005
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v4, p1, Lkgj/k;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236009
    .line 17236010
    iget v4, v4, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17236011
    .line 17236012
    iput v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 17236013
    .line 17236014
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17236015
    .line 17236016
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236017
    .line 17236018
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236019
    .line 17236020
    invoke-static {v0}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    iget-object v0, p1, Lkgj/k;->u:Lpek/c;

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_1

    .line 17236026
    .line 17236027
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_1
    iget-object v0, p1, Lkgj/k;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-eqz v0, :cond_2

    .line 17236039
    .line 17236040
    iget-object p1, p1, Lkgj/k;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    return-void
.end method
