.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a;->a(Lnfj/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "intent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    const-string v1, "login_force_email"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
