.class public final synthetic Lsfj/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/g0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

    iput-object p2, p0, Lsfj/g0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lsfj/g0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsfj/g0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235973
    .line 17235974
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->d:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235975
    .line 17235976
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235980
    .line 17235981
    const-string v2, "16"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 v0, 0x1

    .line 17235991
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/16 v2, 0x24

    .line 17235995
    .line 17235996
    const/4 v3, 0x7

    .line 17235997
    const/16 v4, 0xc

    .line 17235998
    .line 17235999
    invoke-static {v2, v3, v4}, Lkbg/l2;->J0(III)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {v0}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const p1, 0x7f1139cb

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236018
    .line 17236019
    .line 17236020
    const p1, 0x7f1100ce

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236024
    .line 17236025
    .line 17236026
    const p1, 0x7f110dfb

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236036
    .line 17236037
    .line 17236038
    return-void
.end method
