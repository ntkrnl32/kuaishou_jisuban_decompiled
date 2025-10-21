.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/login/userlogin/pluginimpl/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/j;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/j;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/j;->a:Lcom/yxcorp/login/userlogin/pluginimpl/j;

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
    return-void
.end method
