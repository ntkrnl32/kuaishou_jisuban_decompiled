.class public final Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lmz4/b;

.field public final c:Lcom/kwai/yoda/YodaWebView;

.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lmz4/b;Lcom/kwai/yoda/YodaWebView;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    const-string v0, "jsBridgeService"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "webView"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "subscribeId"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855952
    .line 50855953
    .line 50855954
    iput-object p1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->b:Lmz4/b;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->c:Lcom/kwai/yoda/YodaWebView;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->d:Ljava/lang/String;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->b:Lmz4/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lmz4/b;->as(Ljava/lang/String;)Lmz4/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lmz4/i;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->e:Z

    .line 28
    .line 29
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;->e:Z

    .line 1
    .line 2
    return v0
.end method
