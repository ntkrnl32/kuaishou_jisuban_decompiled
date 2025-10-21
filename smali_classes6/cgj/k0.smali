.class public final synthetic Lcgj/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# static fields
.field public static final synthetic a:Lcgj/k0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgj/k0;

    invoke-direct {v0}, Lcgj/k0;-><init>()V

    sput-object v0, Lcgj/k0;->a:Lcgj/k0;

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
    const/4 v0, 0x1

    .line 17235969
    const-string v1, "from_one_key_login"

    .line 17235970
    .line 17235971
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17235972
    .line 17235973
    .line 17235974
    const v0, 0x7f0100a7

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "start_enter_page_animation"

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0100af

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "activityCloseEnterAnimation"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
