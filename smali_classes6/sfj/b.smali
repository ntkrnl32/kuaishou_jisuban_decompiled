.class public final synthetic Lsfj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/b;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lsfj/b;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p2, 0x0

    .line 33751046
    invoke-static {p2}, Lmcg/a;->v(Z)V

    .line 33751047
    .line 33751048
    .line 33751049
    const v0, 0x7f120626

    .line 33751050
    .line 33751051
    .line 33751052
    const v1, 0x7f110672

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 33751059
    .line 33751060
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;->Le(Z)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method
