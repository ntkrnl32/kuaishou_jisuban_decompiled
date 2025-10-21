.class public Lydd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxzd/g;


# instance fields
.field public final p:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lydd/d;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lydd/d;->p:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;Lvk7/h;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lydd/d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    iget-object v0, p0, Lydd/d;->p:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->d(Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;Lvk7/h;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxzd/f;->a(Lxzd/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
