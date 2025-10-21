.class public final synthetic Lqfj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/r;->a:Ljava/lang/String;

    iput p2, p0, Lqfj/r;->b:I

    iput-object p3, p0, Lqfj/r;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqfj/r;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget v1, p0, Lqfj/r;->b:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lqfj/r;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    const-string v3, "country_code"

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v0, "COUNTRY_FLAG_RID"

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "phone_number"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
