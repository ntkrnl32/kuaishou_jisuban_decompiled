.class public final synthetic Lbgj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbgj/d;


# direct methods
.method public synthetic constructor <init>(Lbgj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/a;->b:Lbgj/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lbgj/a;->b:Lbgj/d;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lbgj/d;->x:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v1, p1, Lbgj/d;->u:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235973
    .line 17235974
    iget-object v2, p1, Lbgj/d;->t:Landroid/view/View;

    .line 17235975
    .line 17235976
    check-cast v2, Landroid/widget/TextView;

    .line 17235977
    .line 17235978
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    invoke-static {v0, v1, v2}, Lafj/p;->a(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235990
    .line 17235991
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, p1, Lbgj/d;->u:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236007
    .line 17236008
    .line 17236009
    new-instance v1, Lbgj/b;

    .line 17236010
    .line 17236011
    invoke-direct {v1, p1}, Lbgj/b;-><init>(Lbgj/d;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 v1, 0x0

    .line 17236018
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236019
    .line 17236020
    .line 17236021
    new-instance v1, Lbgj/c;

    .line 17236022
    .line 17236023
    invoke-direct {v1, p1}, Lbgj/c;-><init>(Lbgj/d;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object p1, p1, Lbgj/d;->v:Lpek/c;

    .line 17236033
    .line 17236034
    if-eqz p1, :cond_0

    .line 17236035
    .line 17236036
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236037
    .line 17236038
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_0
    return-void
.end method
