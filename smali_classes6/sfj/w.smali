.class public final synthetic Lsfj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;

.field public final synthetic c:Lpgj/p$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;Lpgj/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/w;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;

    iput-object p2, p0, Lsfj/w;->c:Lpgj/p$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lsfj/w;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lsfj/w;->c:Lpgj/p$a;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, v0, Lpgj/p$a;->url:Ljava/lang/String;

    .line 17235976
    .line 17235977
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-eqz p1, :cond_0

    .line 17235989
    .line 17235990
    const v1, 0x66dce92a

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Lrd9/l;

    .line 17235998
    .line 17235999
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {v1, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    :cond_0
    if-eqz v1, :cond_1

    .line 17236008
    .line 17236009
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/webview/h;->d(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    return-void
.end method
