.class public final synthetic Lq0d/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/w0;->a:Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;

    iput-object p2, p0, Lq0d/w0;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lq0d/w0;->a:Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;

    .line 262145
    .line 262146
    iget-object v1, p0, Lq0d/w0;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;->mOnClick:Ljava/lang/String;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
