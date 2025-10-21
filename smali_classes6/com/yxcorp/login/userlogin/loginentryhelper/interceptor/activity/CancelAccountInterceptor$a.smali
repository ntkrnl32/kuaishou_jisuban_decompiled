.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a;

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
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    sget-object v4, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor$a$a;

    .line 17235988
    .line 17235989
    const/4 v5, 0x2

    .line 17235990
    const/4 v6, 0x0

    .line 17235991
    move-object v1, p1

    .line 17235992
    invoke-static/range {v1 .. v6}, Lnfj/d;->f(Lnfj/d;Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;ILcom/yxcorp/login/util/LoginPageLauncher$b;ILjava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
