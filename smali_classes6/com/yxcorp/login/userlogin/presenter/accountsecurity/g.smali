.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 33751040
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;->d:Landroid/view/View;

    .line 33751045
    .line 33751046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    sget-object v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->WECHAT:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 33751050
    .line 33751051
    if-ne v1, p2, :cond_0

    .line 33751052
    .line 33751053
    const-string p2, "weixin"

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const-string p2, "qq2.0"

    .line 33751057
    .line 33751058
    :goto_0
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 33751059
    .line 33751060
    const-string v2, "6"

    .line 33751061
    .line 33751062
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v1

    .line 33751066
    if-eqz v1, :cond_1

    .line 33751067
    .line 33751068
    goto :goto_1

    .line 33751069
    :cond_1
    new-instance v1, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 33751070
    .line 33751071
    const/4 v2, 0x2

    .line 33751072
    invoke-direct {v1, v2}, Lcom/yxcorp/login/model/AccountRiskParams;-><init>(I)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1, p2}, Lcom/yxcorp/login/model/AccountRiskParams;->setPlatform(Ljava/lang/String;)V

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v2

    .line 33751082
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;

    .line 33751083
    .line 33751084
    invoke-direct {v3, p1, p2, v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;Landroid/view/View;)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-static {v2, v1, v3}, Lcom/yxcorp/login/userlogin/b;->b(Landroid/app/Activity;Lcom/yxcorp/login/model/AccountRiskParams;Lnhj/a;)V

    .line 33751088
    .line 33751089
    .line 33751090
    :goto_1
    return-void
.end method
