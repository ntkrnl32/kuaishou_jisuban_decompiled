.class public Lqfj/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 51707904
    const-class v4, Lqfj/g0;

    .line 51707905
    .line 51707906
    const-string v5, "1"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->m(Ljava/lang/String;)Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result p1

    .line 51707923
    if-eqz p1, :cond_1

    .line 51707924
    .line 51707925
    const/4 p1, 0x0

    .line 51707926
    sput-boolean p1, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->b:Z

    .line 51707927
    .line 51707928
    :cond_1
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls9j/g;->b(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;Landroid/app/Activity;)V

    return-void
.end method
