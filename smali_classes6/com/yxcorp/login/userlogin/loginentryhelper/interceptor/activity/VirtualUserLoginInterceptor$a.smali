.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnfj/d;


# direct methods
.method public constructor <init>(Lnfj/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a;->a:Lnfj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a;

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
    const v0, 0x38955e85

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Lhzh/h0;

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Lhzh/h0;->bm()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-nez v2, :cond_1

    .line 17236002
    .line 17236003
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a;->a:Lnfj/d;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPreFillData:Ljava/util/Map;

    .line 17236010
    .line 17236011
    const-string v3, "launcher.mLoginParams.mPreFillData"

    .line 17236012
    .line 17236013
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v4, "data_fill_email"

    .line 17236017
    .line 17236018
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a;->a:Lnfj/d;

    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPreFillData:Ljava/util/Map;

    .line 17236028
    .line 17236029
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    check-cast v0, Lhzh/h0;

    .line 17236037
    .line 17236038
    invoke-interface {v0}, Lhzh/h0;->LF()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    const-string v2, "data_fill_password"

    .line 17236043
    .line 17236044
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_1
    sget-object v4, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->EMAIL_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236048
    .line 17236049
    const/4 v5, 0x0

    .line 17236050
    sget-object v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor$a$a;

    .line 17236051
    .line 17236052
    const/4 v7, 0x2

    .line 17236053
    const/4 v8, 0x0

    .line 17236054
    move-object v3, p1

    .line 17236055
    invoke-static/range {v3 .. v8}, Lnfj/d;->f(Lnfj/d;Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;ILcom/yxcorp/login/util/LoginPageLauncher$b;ILjava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method
