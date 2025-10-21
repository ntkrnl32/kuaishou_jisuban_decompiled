.class public final synthetic Lsfj/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/e0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsfj/e0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x1

    .line 17235984
    invoke-static {p1}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const v0, 0x7f1139cb

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236000
    .line 17236001
    .line 17236002
    const v0, 0x7f1100ce

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236006
    .line 17236007
    .line 17236008
    const v0, 0x7f110dfb

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236015
    .line 17236016
    .line 17236017
    const/16 p1, 0x24

    .line 17236018
    .line 17236019
    const/4 v0, 0x7

    .line 17236020
    const/16 v1, 0xc

    .line 17236021
    .line 17236022
    invoke-static {p1, v0, v1}, Lkbg/l2;->J0(III)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method
