.class public final synthetic Lq0d/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/v0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;

    iput-object p2, p0, Lq0d/v0;->c:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22413312
    iget-object p1, p0, Lq0d/v0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;

    .line 22413313
    .line 22413314
    iget-object v0, p0, Lq0d/v0;->c:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    .line 22413315
    .line 22413316
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413317
    .line 22413318
    .line 22413319
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 22413320
    .line 22413321
    const/4 v1, 0x0

    .line 22413322
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method
