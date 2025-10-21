.class public Lmk/z4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lju8/c$b;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/feature/post/bridge/d0;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/d0;Lvk7/h;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lmk/z4;->b:Lcom/feature/post/bridge/d0;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lmk/z4;->a:Lvk7/h;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ltv8/b$b;)V
    .locals 3

    .line 19070976
    const p1, 0x7f120624

    .line 19070977
    .line 19070978
    .line 19070979
    const v0, 0x7f112c14

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lmk/z4;->a:Lvk7/h;

    .line 19070986
    .line 19070987
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19070988
    .line 19070989
    const/4 v1, 0x1

    .line 19070990
    const-string v2, ""

    .line 19070991
    .line 19070992
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Lju8/d;->a(Lju8/c$b;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const v0, 0x7f120624

    .line 19070977
    .line 19070978
    .line 19070979
    const v1, 0x7f113cf7

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Lmk/z4;->a:Lvk7/h;

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const/16 v1, 0x19c

    .line 19070992
    .line 19070993
    const/4 v2, 0x0

    .line 19070994
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lju8/d;->d(Lju8/c$b;)V

    return-void
.end method
