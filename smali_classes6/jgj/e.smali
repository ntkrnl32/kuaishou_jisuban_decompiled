.class public final synthetic Ljgj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj/e;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    iput p2, p0, Ljgj/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Ljgj/e;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 33751041
    .line 33751042
    iget p2, p0, Ljgj/e;->c:I

    .line 33751043
    .line 33751044
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 33751045
    .line 33751046
    invoke-static {v0, p2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 33751053
    .line 33751054
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 33751058
    .line 33751059
    invoke-static {p2}, Lmcg/a;->x(Ljava/util/List;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Le()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Je()V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method
