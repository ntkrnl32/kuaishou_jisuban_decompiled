.class public final synthetic Lmfj/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/h1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lmfj/h1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->v:Lym8/d;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-interface {v0, v1}, Lym8/d;->onResult(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
