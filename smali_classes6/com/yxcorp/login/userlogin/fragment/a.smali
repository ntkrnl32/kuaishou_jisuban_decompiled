.class public Lcom/yxcorp/login/userlogin/fragment/a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/a;->c:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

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
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/a;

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
    new-instance p1, Ljava/util/HashMap;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 17235985
    .line 17235986
    const-string v1, "reset_password_token"

    .line 17235987
    .line 17235988
    const-string v2, ""

    .line 17235989
    .line 17235990
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "resetToken"

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    new-instance v0, Lcom/yxcorp/login/helper/c;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Lcom/yxcorp/login/helper/c;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/a;->c:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17236011
    .line 17236012
    iget-object v2, v2, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->q:Landroid/widget/EditText;

    .line 17236013
    .line 17236014
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/login/helper/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    new-instance v0, Lmfj/k1;

    .line 17236027
    .line 17236028
    invoke-direct {v0, p0}, Lmfj/k1;-><init>(Lcom/yxcorp/login/userlogin/fragment/a;)V

    .line 17236029
    .line 17236030
    .line 17236031
    new-instance v1, Lmfj/l1;

    .line 17236032
    .line 17236033
    invoke-direct {v1, p0}, Lmfj/l1;-><init>(Lcom/yxcorp/login/userlogin/fragment/a;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method
