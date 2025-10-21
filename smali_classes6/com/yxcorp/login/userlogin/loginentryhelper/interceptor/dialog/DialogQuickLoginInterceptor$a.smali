.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor$a;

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
    move-result-object v8

    .line 17235992
    invoke-virtual {p1}, Lnfj/d;->b()Lnhj/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-class v5, Lpgj/e0;

    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    const-string v6, "7"

    .line 17236000
    .line 17236001
    move-object v1, v0

    .line 17236002
    move-object v2, v8

    .line 17236003
    move-object v3, p1

    .line 17236004
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_1
    new-instance v9, Lpgj/h0;

    .line 17236012
    .line 17236013
    invoke-direct {v9, v8}, Lpgj/h0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const-class v6, Lmfj/r4;

    .line 17236017
    .line 17236018
    const/4 v5, 0x0

    .line 17236019
    const-string v7, "1"

    .line 17236020
    .line 17236021
    move-object v1, v0

    .line 17236022
    move-object v2, v8

    .line 17236023
    move-object v3, v9

    .line 17236024
    move-object v4, p1

    .line 17236025
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236030
    .line 17236031
    if-eq v1, v2, :cond_2

    .line 17236032
    .line 17236033
    check-cast v1, Lmfj/r4;

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_2
    new-instance v1, Lmfj/r4;

    .line 17236037
    .line 17236038
    invoke-direct {v1, v0, v8, v9, p1}, Lmfj/r4;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :goto_0
    invoke-virtual {v1}, Lmfj/u;->w()V

    .line 17236042
    .line 17236043
    .line 17236044
    :goto_1
    return-void
.end method
