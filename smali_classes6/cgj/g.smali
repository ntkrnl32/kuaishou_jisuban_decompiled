.class public final synthetic Lcgj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# static fields
.field public static final synthetic a:Lcgj/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgj/g;

    invoke-direct {v0}, Lcgj/g;-><init>()V

    sput-object v0, Lcgj/g;->a:Lcgj/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const v0, 0x7f0100a7

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v1, "start_enter_page_animation"

    .line 17235972
    .line 17235973
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235974
    .line 17235975
    .line 17235976
    const v0, 0x7f0100af

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v1, "activityCloseEnterAnimation"

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lgc9/d;->n()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_0

    .line 17235989
    .line 17235990
    invoke-static {}, Lgc9/b;->C()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    const/4 v1, 0x2

    .line 17235995
    if-ne v0, v1, :cond_0

    .line 17235996
    .line 17235997
    const/4 v0, 0x1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    const/4 v0, 0x0

    .line 17236000
    :goto_0
    const-string v1, "IS_PHONE_PASSWORD_LOGIN"

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method
