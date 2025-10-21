.class public final Ls9j/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lql7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9j/b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls9j/b;


# direct methods
.method public constructor <init>(Ls9j/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls9j/b$b;->a:Ls9j/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Ls9j/b$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Ls9j/b$b;->a:Ls9j/b;

    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Ls9j/b;->h()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/helper/e;->g(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    if-nez v0, :cond_1

    .line 33751062
    .line 33751063
    return-void

    .line 33751064
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method
