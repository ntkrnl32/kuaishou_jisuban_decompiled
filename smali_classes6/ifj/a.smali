.class public final synthetic Lifj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lifj/b;


# direct methods
.method public synthetic constructor <init>(Lifj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifj/a;->a:Lifj/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lifj/a;->a:Lifj/b;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lifj/b;->a:Ljava/util/Map;

    .line 17235971
    .line 17235972
    const-string v2, "country_code"

    .line 17235973
    .line 17235974
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    check-cast v1, Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const-string v2, "COUNTRY_FLAG_RID"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, v0, Lifj/b;->a:Ljava/util/Map;

    .line 17235990
    .line 17235991
    const-string v2, "phone"

    .line 17235992
    .line 17235993
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Ljava/lang/String;

    .line 17235998
    .line 17235999
    const-string v2, "phone_number"

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, v0, Lifj/b;->a:Ljava/util/Map;

    .line 17236005
    .line 17236006
    const-string v2, "mail"

    .line 17236007
    .line 17236008
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    check-cast v1, Ljava/lang/String;

    .line 17236013
    .line 17236014
    const-string v2, "mail_account"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, v0, Lifj/b;->a:Ljava/util/Map;

    .line 17236020
    .line 17236021
    const-string v1, "platform"

    .line 17236022
    .line 17236023
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    check-cast v0, Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method
