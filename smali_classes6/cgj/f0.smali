.class public Lcgj/f0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcgj/g0;


# direct methods
.method public constructor <init>(Lcgj/g0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/f0;->c:Lcgj/g0;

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
    const-class v0, Lcgj/f0;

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
    iget-object p1, p0, Lcgj/f0;->c:Lcgj/g0;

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
    iget-object p1, p0, Lcgj/f0;->c:Lcgj/g0;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    invoke-virtual {p1, v0}, Lcgj/g0;->Ye(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lcgj/f0;->c:Lcgj/g0;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    new-instance v0, Logj/k;

    .line 17236000
    .line 17236001
    const/4 v1, 0x1

    .line 17236002
    iget-object v2, p0, Lcgj/f0;->c:Lcgj/g0;

    .line 17236003
    .line 17236004
    iget-object v2, v2, Lcgj/g0;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236005
    .line 17236006
    new-instance v3, Lcgj/f0$a;

    .line 17236007
    .line 17236008
    invoke-direct {v3, p0}, Lcgj/f0$a;-><init>(Lcgj/f0;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-direct {v0, v1, v2, v3}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_1
    iget-object p1, p0, Lcgj/f0;->c:Lcgj/g0;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcgj/g0;->Se()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
