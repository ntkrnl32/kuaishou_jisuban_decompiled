.class public final synthetic Lrfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrfj/g;


# direct methods
.method public synthetic constructor <init>(Lrfj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/a;->b:Lrfj/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lrfj/a;->b:Lrfj/g;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lrfj/g;->z:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lafj/o;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    const-string v3, "13"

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
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const/16 v2, 0x33c

    .line 17235994
    .line 17235995
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17235996
    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    invoke-virtual {p1}, Lrfj/g;->Ke()V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method
