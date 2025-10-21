.class public final synthetic Lsfj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/u;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lsfj/u;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    new-instance v1, Lsfj/v;

    .line 17235978
    .line 17235979
    invoke-direct {v1, p1, v0}, Lsfj/v;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;Landroid/app/Activity;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string p1, "ft-platform-Setting"

    .line 17235983
    .line 17235984
    invoke-static {v0, v1, p1}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method
