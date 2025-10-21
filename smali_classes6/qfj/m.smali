.class public final synthetic Lqfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnhj/a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnhj/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lqfj/m;->c:Lnhj/a;

    iput p3, p0, Lqfj/m;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lqfj/m;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqfj/m;->c:Lnhj/a;

    .line 17235971
    .line 17235972
    iget v2, p0, Lqfj/m;->d:I

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/login/http/response/GrantAuthResponse;

    .line 17235975
    .line 17235976
    new-instance v3, Landroid/content/Intent;

    .line 17235977
    .line 17235978
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v4, "kwai_state"

    .line 17235982
    .line 17235983
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    const-string v4, "kwai_response_error_code"

    .line 17235988
    .line 17235989
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p1, Lcom/yxcorp/login/http/response/GrantAuthResponse;->mCode:Ljava/lang/String;

    .line 17235993
    .line 17235994
    const-string v0, "kwai_response_code"

    .line 17235995
    .line 17235996
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235997
    .line 17235998
    .line 17235999
    if-eqz v1, :cond_0

    .line 17236000
    .line 17236001
    const/4 p1, -0x1

    .line 17236002
    invoke-interface {v1, v2, p1, v3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_0
    return-void
.end method
