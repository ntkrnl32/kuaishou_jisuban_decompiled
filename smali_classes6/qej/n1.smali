.class public final synthetic Lqej/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/n1;->b:Lcom/yxcorp/login/bind/presenter/q0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lqej/n1;->b:Lcom/yxcorp/login/bind/presenter/q0;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/q0;->u:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 17235976
    .line 17235977
    const-string v1, "6"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    new-instance v0, Landroid/content/Intent;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    const-string v2, "changeVerifyResult"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, p1, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 17236002
    .line 17236003
    invoke-interface {v1, v0}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;->a(Landroid/content/Intent;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->G:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;->onBack()V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    :goto_0
    return-void
.end method
