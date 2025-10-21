.class public final synthetic Lmfj/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/k1;->b:Lcom/yxcorp/login/userlogin/fragment/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lmfj/k1;->b:Lcom/yxcorp/login/userlogin/fragment/a;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/fragment/a;->c:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->v:Lym8/d;

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    invoke-interface {p1, v1}, Lym8/d;->onResult(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/fragment/a;->c:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
