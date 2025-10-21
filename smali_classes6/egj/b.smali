.class public final synthetic Legj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Legj/d;


# direct methods
.method public synthetic constructor <init>(Legj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legj/b;->b:Legj/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Legj/b;->b:Legj/d;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Legj/d;

    .line 17235974
    .line 17235975
    const-string v1, "6"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-virtual {p1}, Ltfj/v;->Le()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    new-instance v1, Logj/k;

    .line 17236006
    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    iget-object v3, p1, Legj/d;->B:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236009
    .line 17236010
    new-instance v4, Legj/e;

    .line 17236011
    .line 17236012
    invoke-direct {v4, p1}, Legj/e;-><init>(Legj/d;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-direct {v1, v2, v3, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    invoke-virtual {p1}, Legj/d;->Oe()V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method
