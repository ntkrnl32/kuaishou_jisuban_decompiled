.class public final synthetic Lcom/yxcorp/plugin/activity/login/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw4a/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/c;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/c;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17235969
    .line 17235970
    sget-object v1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->i:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-nez p1, :cond_0

    .line 17235976
    .line 17235977
    iget-object p1, v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->c:Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->createAuthInfo(Landroid/content/Context;)Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iput-object p1, v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->d:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 17235984
    .line 17235985
    iget-object v1, v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->f:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 17235986
    .line 17235987
    invoke-interface {v1, v0, p1}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->registerApp(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/AuthInfo;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    new-instance p1, Lrhj/z;

    .line 17235991
    .line 17235992
    invoke-direct {p1, v0}, Lrhj/z;-><init>(Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
