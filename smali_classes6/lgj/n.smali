.class public final synthetic Llgj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llgj/u;


# direct methods
.method public synthetic constructor <init>(Llgj/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/n;->b:Llgj/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Llgj/n;->b:Llgj/u;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-string v0, "female"

    .line 17235977
    .line 17235978
    invoke-static {p1, v0}, Lafj/t;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
