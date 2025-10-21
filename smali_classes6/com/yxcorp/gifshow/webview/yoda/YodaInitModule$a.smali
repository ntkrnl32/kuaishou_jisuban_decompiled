.class public Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/config/heartbeat/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$a;->a:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    check-cast p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    return-object p1

    .line 17235994
    :cond_1
    const/4 p1, 0x0

    .line 17235995
    return-object p1
.end method
