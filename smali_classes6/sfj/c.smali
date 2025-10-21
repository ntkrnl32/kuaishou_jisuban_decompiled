.class public final synthetic Lsfj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;Lcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/c;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;

    iput-object p2, p0, Lsfj/c;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lsfj/c;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lsfj/c;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 33751043
    .line 33751044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 v0, 0x0

    .line 33751048
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 33751049
    .line 33751050
    .line 33751051
    const/4 v0, 0x1

    .line 33751052
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 33751053
    .line 33751054
    .line 33751055
    iget-object v1, p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 33751056
    .line 33751057
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;->w:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 33751058
    .line 33751059
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 33751063
    .line 33751064
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;->Le(Z)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method
