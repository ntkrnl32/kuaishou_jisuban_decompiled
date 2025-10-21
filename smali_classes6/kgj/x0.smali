.class public final synthetic Lkgj/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/e1;


# direct methods
.method public synthetic constructor <init>(Lkgj/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/x0;->b:Lkgj/e1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lkgj/x0;->b:Lkgj/e1;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lkgj/e1;

    .line 17235974
    .line 17235975
    const-string v1, "10"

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
    iget-object v0, p1, Lkgj/e1;->L:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    invoke-static {v0, v1}, Lafj/n;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Lcom/yxcorp/login/userlogin/fragment/LoginFragment$a;

    .line 17235999
    .line 17236000
    invoke-interface {p1, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment$a;->N2(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    return-void
.end method
