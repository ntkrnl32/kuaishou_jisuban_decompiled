.class public Lcom/yxcorp/gifshow/ad/webview/half/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/c;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/half/c;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p1

    .line 68616216
    if-eqz p1, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/c;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 68616220
    .line 68616221
    iget-object p3, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 68616222
    .line 68616223
    iget-boolean p3, p3, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->h:Z

    .line 68616224
    .line 68616225
    if-eqz p3, :cond_1

    .line 68616226
    .line 68616227
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 68616228
    .line 68616229
    new-instance p3, Lkfd/k;

    .line 68616230
    .line 68616231
    invoke-direct {p3, p0, p2}, Lkfd/k;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/c;I)V

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-interface {p1, p3}, Lgfd/d2;->f(Lqfk/a;)V

    .line 68616235
    .line 68616236
    .line 68616237
    :cond_1
    return-void
.end method

.method public synthetic d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
