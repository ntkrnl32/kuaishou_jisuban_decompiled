.class public final synthetic Lcom/yxcorp/login/bind/presenter/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/z;->b:Lcom/yxcorp/login/bind/presenter/a0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/z;->b:Lcom/yxcorp/login/bind/presenter/a0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    const-string v1, "USE_ELSE_NUMBER"

    .line 17235975
    .line 17235976
    invoke-static {v1, v0}, Loej/b;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235977
    .line 17235978
    .line 17235979
    const v0, -0x3974813a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Loej/k;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-interface {v0, v1}, Loej/k;->init(Landroid/content/Context;)Loej/k;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/a0;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17235997
    .line 17235998
    invoke-interface {v0, v1}, Loej/k;->h(Lcom/kwai/feature/api/social/login/model/BindPhoneParams;)Loej/k;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    invoke-interface {v0, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Loej/k;

    .line 17236008
    .line 17236009
    new-instance v1, Lqej/k0;

    .line 17236010
    .line 17236011
    invoke-direct {v1, p1}, Lqej/k0;-><init>(Lcom/yxcorp/login/bind/presenter/a0;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-interface {v0, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    check-cast p1, Loej/k;

    .line 17236019
    .line 17236020
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
