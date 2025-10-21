.class public final synthetic Lcgj/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcgj/d0;


# direct methods
.method public synthetic constructor <init>(Lcgj/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/c0;->b:Lcgj/d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lcgj/c0;->b:Lcgj/d0;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    iget-object v0, p1, Lcgj/d0;->v:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "BACK_BUTTON"

    .line 17235993
    .line 17235994
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    iget-object p1, p1, Lcgj/d0;->v:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    return-void
.end method
