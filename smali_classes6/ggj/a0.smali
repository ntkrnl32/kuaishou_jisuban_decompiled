.class public final synthetic Lggj/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/a0;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lggj/a0;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->A:Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lafj/r;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    const-string v3, "1"

    .line 17235980
    .line 17235981
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v1, 0x1

    .line 17235989
    const/16 v2, 0x339

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-static {v3, v1, v2, v0}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->Je()V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
