.class public final synthetic Lqej/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/o1;->b:Lcom/yxcorp/login/bind/presenter/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqej/o1;->b:Lcom/yxcorp/login/bind/presenter/s0;

    .line 17235969
    .line 17235970
    check-cast p1, Lwej/i;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/s0;->v:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 17235973
    .line 17235974
    iget-object v1, p1, Lwej/i;->a:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Lwej/i;->b:Landroid/content/Intent;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-class v2, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 17235982
    .line 17235983
    const-string v3, "7"

    .line 17235984
    .line 17235985
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, -0x1

    .line 17235997
    const-string v2, "changeVerifyResult"

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 17236003
    .line 17236004
    invoke-interface {v1, p1}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;->a(Landroid/content/Intent;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    iget-boolean p1, v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->E:Z

    .line 17236008
    .line 17236009
    if-nez p1, :cond_2

    .line 17236010
    .line 17236011
    iget-object p1, v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->G:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;->onBack()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    :goto_0
    return-void
.end method
