.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Leej/m;->d()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    const p1, 0x7f120625

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const v1, 0x7f11387e

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-class v0, Lafj/b;

    .line 17236014
    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    const-string v2, "5"

    .line 17236017
    .line 17236018
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236026
    .line 17236027
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v2, "CANCEL_ACCOUNT_BUTTON"

    .line 17236031
    .line 17236032
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236033
    .line 17236034
    const/4 v2, 0x1

    .line 17236035
    invoke-static {v2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    if-eqz p1, :cond_3

    .line 17236045
    .line 17236046
    const v0, 0x66dce92a

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    check-cast v0, Lrd9/l;

    .line 17236054
    .line 17236055
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 17236056
    .line 17236057
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->u:Ljava/lang/String;

    .line 17236058
    .line 17236059
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    invoke-virtual {v0, p1, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v1

    .line 17236067
    :cond_3
    if-eqz v1, :cond_4

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_4
    return-void
.end method
