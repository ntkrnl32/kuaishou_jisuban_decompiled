.class public Lzfj/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lzfj/d;


# direct methods
.method public constructor <init>(Lzfj/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzfj/b;->c:Lzfj/d;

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
    const-class v0, Lzfj/b;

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
    iget-object p1, p0, Lzfj/b;->c:Lzfj/d;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const-class v0, Lafj/n;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    const-string v2, "7"

    .line 17235991
    .line 17235992
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 v0, 0x1

    .line 17236000
    const/4 v1, 0x6

    .line 17236001
    const-string v2, ""

    .line 17236002
    .line 17236003
    invoke-static {v2, v0, v1, p1}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_0
    iget-object p1, p0, Lzfj/b;->c:Lzfj/d;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ltfj/v;->Le()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-nez p1, :cond_2

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lzfj/b;->c:Lzfj/d;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {p1}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object p1, p0, Lzfj/b;->c:Lzfj/d;

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    new-instance v0, Logj/k;

    .line 17236034
    .line 17236035
    const/4 v1, 0x0

    .line 17236036
    iget-object v2, p0, Lzfj/b;->c:Lzfj/d;

    .line 17236037
    .line 17236038
    iget-object v2, v2, Lzfj/d;->H:Leqc/f;

    .line 17236039
    .line 17236040
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    check-cast v2, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236045
    .line 17236046
    new-instance v3, Lzfj/b$a;

    .line 17236047
    .line 17236048
    invoke-direct {v3, p0}, Lzfj/b$a;-><init>(Lzfj/b;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-direct {v0, v1, v2, v3}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void

    .line 17236058
    :cond_2
    iget-object p1, p0, Lzfj/b;->c:Lzfj/d;

    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Lzfj/d;->Oe()V

    .line 17236061
    .line 17236062
    .line 17236063
    return-void
.end method
