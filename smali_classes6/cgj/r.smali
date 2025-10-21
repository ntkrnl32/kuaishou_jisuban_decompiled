.class public Lcgj/r;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcgj/s;


# direct methods
.method public constructor <init>(Lcgj/s;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/r;->c:Lcgj/s;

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
    .locals 4

    .line 17235968
    const-class v0, Lcgj/r;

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
    iget-object p1, p0, Lcgj/r;->c:Lcgj/s;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ltfj/h0;->Ne()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcgj/r;->c:Lcgj/s;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcgj/r;->c:Lcgj/s;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    new-instance v1, Logj/k;

    .line 17236002
    .line 17236003
    iget-object v2, p0, Lcgj/r;->c:Lcgj/s;

    .line 17236004
    .line 17236005
    iget-object v2, v2, Lcgj/s;->B:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236006
    .line 17236007
    new-instance v3, Lcgj/r$a;

    .line 17236008
    .line 17236009
    invoke-direct {v3, p0}, Lcgj/r$a;-><init>(Lcgj/r;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-direct {v1, v0, v2, v3}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :cond_1
    iget-object p1, p0, Lcgj/r;->c:Lcgj/s;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcgj/s;->Se()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method
