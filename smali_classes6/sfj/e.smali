.class public final synthetic Lsfj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsfj/e;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, "authToken"

    .line 17235971
    .line 17235972
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v0, ""

    .line 17235976
    .line 17235977
    const-string v1, "resetToken"

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "setPasswordFragmentTitle"

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    const/high16 v0, 0x20000000

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
