.class public final synthetic Lkgj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lkgj/r;


# direct methods
.method public synthetic constructor <init>(Lkgj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/n;->a:Lkgj/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lkgj/n;->a:Lkgj/r;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const v1, 0x7f010045

    .line 17235974
    .line 17235975
    .line 17235976
    const-string v2, "start_enter_page_animation"

    .line 17235977
    .line 17235978
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235979
    .line 17235980
    .line 17235981
    const v1, 0x7f01004b

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v2, "activityCloseEnterAnimation"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, v0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235990
    .line 17235991
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17235992
    .line 17235993
    const-string v1, "SOURCE_LOGIN"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    const-string v1, "login_with_phone"

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, "IS_PHONE_PASSWORD_LOGIN"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
