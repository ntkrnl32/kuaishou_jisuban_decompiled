.class public Lbgj/c0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lbgj/b0;


# direct methods
.method public constructor <init>(Lbgj/b0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbgj/c0;->c:Lbgj/b0;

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
    const-class v0, Lbgj/c0;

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
    iget-object p1, p0, Lbgj/c0;->c:Lbgj/b0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235982
    .line 17235983
    const/4 v0, 0x6

    .line 17235984
    const-string v1, ""

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->so(Ljava/lang/String;I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lbgj/c0;->c:Lbgj/b0;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ltfj/v;->Le()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lbgj/c0;->c:Lbgj/b0;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-static {p1}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lbgj/c0;->c:Lbgj/b0;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    new-instance v0, Logj/k;

    .line 17236017
    .line 17236018
    const/4 v1, 0x0

    .line 17236019
    iget-object v2, p0, Lbgj/c0;->c:Lbgj/b0;

    .line 17236020
    .line 17236021
    iget-object v2, v2, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236022
    .line 17236023
    new-instance v3, Lbgj/c0$a;

    .line 17236024
    .line 17236025
    invoke-direct {v3, p0}, Lbgj/c0$a;-><init>(Lbgj/c0;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-direct {v0, v1, v2, v3}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {p1, v0}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void

    .line 17236035
    :cond_1
    iget-object p1, p0, Lbgj/c0;->c:Lbgj/b0;

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Lbgj/b0;->Qe()V

    .line 17236038
    .line 17236039
    .line 17236040
    return-void
.end method
