.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/a;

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
    const-string v0, "launcher"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    .line 17235990
    .line 17235991
    const-string v2, "2"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    new-instance v4, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$launchDialog$1;

    .line 17236011
    .line 17236012
    const/4 v0, 0x0

    .line 17236013
    invoke-direct {v4, p1, v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$launchDialog$1;-><init>(Lnfj/d;Ldfk/c;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 v5, 0x3

    .line 17236017
    const/4 v6, 0x0

    .line 17236018
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method
