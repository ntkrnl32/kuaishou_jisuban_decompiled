.class public final synthetic Lqej/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/w0;->b:Lcom/yxcorp/login/bind/presenter/h0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqej/w0;->b:Lcom/yxcorp/login/bind/presenter/h0;

    .line 17235969
    .line 17235970
    check-cast p1, Lwej/i;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v1, p1, Lwej/i;->a:Ljava/lang/String;

    .line 17235976
    .line 17235977
    iget-object p1, p1, Lwej/i;->b:Landroid/content/Intent;

    .line 17235978
    .line 17235979
    const-class v2, Lcom/yxcorp/login/bind/presenter/h0;

    .line 17235980
    .line 17235981
    const-string v3, "3"

    .line 17235982
    .line 17235983
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    const/4 v3, -0x1

    .line 17235995
    if-eqz v2, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v1, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const-string v2, "verifySuccessToken"

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-virtual {v1, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_1
    return-void
.end method
