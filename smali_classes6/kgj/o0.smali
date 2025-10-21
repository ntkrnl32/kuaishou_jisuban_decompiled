.class public final synthetic Lkgj/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lkgj/q0;


# direct methods
.method public synthetic constructor <init>(Lkgj/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/o0;->a:Lkgj/q0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkgj/o0;->a:Lkgj/q0;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235971
    .line 17235972
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17235973
    .line 17235974
    const-string v1, "SOURCE_LOGIN"

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235977
    .line 17235978
    .line 17235979
    const v0, 0x7f0100a7

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "start_enter_page_animation"

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f0100af

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "activityCloseEnterAnimation"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
