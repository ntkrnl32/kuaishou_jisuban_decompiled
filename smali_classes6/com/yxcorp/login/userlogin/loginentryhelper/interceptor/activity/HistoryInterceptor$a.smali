.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 14

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor$a;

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
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lngj/a;->g()Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 17235991
    .line 17235992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v3, "\u5386\u53f2\u5e10\u53f7\uff1a "

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    const/4 v1, 0x1

    .line 17236022
    if-le v0, v1, :cond_1

    .line 17236023
    .line 17236024
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236025
    .line 17236026
    const/4 v4, 0x0

    .line 17236027
    const/4 v5, 0x0

    .line 17236028
    const/4 v6, 0x6

    .line 17236029
    const/4 v7, 0x0

    .line 17236030
    move-object v2, p1

    .line 17236031
    invoke-static/range {v2 .. v7}, Lnfj/d;->f(Lnfj/d;Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;ILcom/yxcorp/login/util/LoginPageLauncher$b;ILjava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    sget-object v9, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236036
    .line 17236037
    const/4 v10, 0x0

    .line 17236038
    const/4 v11, 0x0

    .line 17236039
    const/4 v12, 0x6

    .line 17236040
    const/4 v13, 0x0

    .line 17236041
    move-object v8, p1

    .line 17236042
    invoke-static/range {v8 .. v13}, Lnfj/d;->f(Lnfj/d;Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;ILcom/yxcorp/login/util/LoginPageLauncher$b;ILjava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_0
    return-void
.end method
