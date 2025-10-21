.class public Lvaj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/a5;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvaj/r;->a:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 33751040
    const-class v0, Lvaj/r;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Landroid/content/Intent;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    const-string p1, "KwaiYodaClient"

    .line 33751056
    .line 33751057
    const-string p2, "netUrlIntentBuilder , INetUrlIntentBuilder.build intent return null"

    .line 33751058
    .line 33751059
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    const/4 p1, 0x0

    .line 33751063
    return-object p1
.end method
