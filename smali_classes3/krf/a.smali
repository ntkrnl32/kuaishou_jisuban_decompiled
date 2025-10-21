.class public final synthetic Lkrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkrf/b;


# direct methods
.method public synthetic constructor <init>(Lkrf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrf/a;->b:Lkrf/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Lkrf/a;->b:Lkrf/b;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    sget-object v0, Lirf/h;->a:Lirf/h;

    .line 17367046
    .line 17367047
    const-string v1, "CLICK"

    .line 17367048
    .line 17367049
    invoke-virtual {v0, v1}, Lirf/h;->a(Ljava/lang/String;)V

    .line 17367050
    .line 17367051
    .line 17367052
    iget-object v0, p1, Lkrf/b;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-eqz v0, :cond_0

    .line 17367059
    .line 17367060
    iget-object v0, p1, Lkrf/b;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_0
    const v0, -0x660cda9c

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    check-cast v0, Ljl8/b;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const/16 v1, 0xe2

    .line 17367079
    .line 17367080
    const/4 v2, 0x0

    .line 17367081
    invoke-interface {v0, p1, v1, v2, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method
