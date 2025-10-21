.class public final synthetic Llfd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;Ljava/lang/Object;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/b0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

    iput-object p2, p0, Llfd/b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Llfd/b0;->d:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Llfd/b0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Llfd/b0;->c:Ljava/lang/Object;

    .line 262147
    .line 262148
    iget-object v2, p0, Llfd/b0;->d:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    new-instance v3, Llfd/z;

    .line 262154
    .line 262155
    invoke-direct {v3, v1}, Llfd/z;-><init>(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 262159
    .line 262160
    iget-object v1, v2, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262163
    .line 262164
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
