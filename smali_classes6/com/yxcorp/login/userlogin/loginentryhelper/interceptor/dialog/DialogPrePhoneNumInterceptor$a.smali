.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor$a;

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
    invoke-virtual {p1}, Lnfj/d;->d()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-static {v0, v1}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a(I)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-nez v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mNewDialogStyle:Z

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_1

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    invoke-virtual {p1}, Lnfj/d;->d()Landroid/content/Context;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    invoke-virtual {p1}, Lnfj/d;->b()Lnhj/a;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-static {v0, v1, p1}, Lpgj/e0;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lnfj/d;->d()Landroid/content/Context;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    invoke-virtual {p1}, Lnfj/d;->b()Lnhj/a;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-static {v0, v1, p1}, Lpgj/e0;->a(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :goto_1
    return-void
.end method
