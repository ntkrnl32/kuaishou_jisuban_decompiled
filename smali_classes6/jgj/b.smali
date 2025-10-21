.class public final synthetic Ljgj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj/b;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    iput p2, p0, Ljgj/b;->c:I

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17039360
    iget-object p1, p0, Ljgj/b;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17039361
    .line 17039362
    iget v0, p0, Ljgj/b;->c:I

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Ne(IZ)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
