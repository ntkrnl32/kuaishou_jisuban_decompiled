.class public final synthetic Ltn/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn/g;


# direct methods
.method public synthetic constructor <init>(Ltn/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/d;->b:Ltn/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltn/d;->b:Ltn/g;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/a0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Ltn/g;

    .line 17235976
    .line 17235977
    const-string v2, "6"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17235987
    .line 17235988
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_LOGIN:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 17235989
    .line 17235990
    invoke-interface {p1, v1}, Lbk8/d;->dB0(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string p1, "NebulaHomeFloatWidgetPresenter"

    .line 17235994
    .line 17235995
    const-string v1, "RxBus -- LogoutEvent"

    .line 17235996
    .line 17235997
    invoke-static {p1, v1}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const-string v2, "logout"

    .line 17236007
    .line 17236008
    invoke-interface {p1, v1, v2}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    const-string v2, "LOGOUT_SOURCE"

    .line 17236018
    .line 17236019
    invoke-interface {p1, v1, v2}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17236023
    .line 17236024
    const/4 v0, 0x1

    .line 17236025
    invoke-interface {p1, v0}, Lbk8/d;->fp0(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method
