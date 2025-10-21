.class public final synthetic Llfd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;ILjava/lang/String;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/a0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

    iput p2, p0, Llfd/a0;->c:I

    iput-object p3, p0, Llfd/a0;->d:Ljava/lang/String;

    iput-object p4, p0, Llfd/a0;->e:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Llfd/a0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

    .line 262145
    .line 262146
    iget v1, p0, Llfd/a0;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Llfd/a0;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Llfd/a0;->e:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    new-instance v4, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 262156
    .line 262157
    invoke-direct {v4, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 262161
    .line 262162
    iget-object v1, v3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 262163
    .line 262164
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
