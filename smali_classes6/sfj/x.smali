.class public final synthetic Lsfj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/x;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lsfj/x;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->u:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-nez p1, :cond_1

    .line 17235979
    .line 17235980
    iget-boolean p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->x:Z

    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const-class v1, Lafj/b;

    .line 17235991
    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    const-string v3, "4"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_0

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v2, "CANCEL_ACCOUNT_BUTTON"

    .line 17236008
    .line 17236009
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236010
    .line 17236011
    const/4 v2, 0x3

    .line 17236012
    invoke-static {v2, v1, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    const/4 p1, 0x1

    .line 17236016
    iput-boolean p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->x:Z

    .line 17236017
    .line 17236018
    :cond_1
    return-void
.end method
