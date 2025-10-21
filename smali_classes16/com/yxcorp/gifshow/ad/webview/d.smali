.class public Lcom/yxcorp/gifshow/ad/webview/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/d;->a:Lcom/yxcorp/gifshow/ad/webview/c;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/d;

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
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/d;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 68616220
    .line 68616221
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/ad/webview/c;->z:Z

    .line 68616222
    .line 68616223
    if-eqz p3, :cond_1

    .line 68616224
    .line 68616225
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 68616226
    .line 68616227
    new-instance p3, Lgfd/i0;

    .line 68616228
    .line 68616229
    invoke-direct {p3, p0, p2}, Lgfd/i0;-><init>(Lcom/yxcorp/gifshow/ad/webview/d;I)V

    .line 68616230
    .line 68616231
    .line 68616232
    invoke-interface {p1, p3}, Lgfd/d2;->f(Lqfk/a;)V

    .line 68616233
    .line 68616234
    .line 68616235
    :cond_1
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/d;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/d;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/c;->Le()V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/d;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 50659349
    .line 50659350
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 50659351
    .line 50659352
    if-eqz p1, :cond_2

    .line 50659353
    .line 50659354
    new-instance p2, Lgfd/h0;

    .line 50659355
    .line 50659356
    invoke-direct {p2, p0}, Lgfd/h0;-><init>(Lcom/yxcorp/gifshow/ad/webview/d;)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    const-class p3, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 50659363
    .line 50659364
    const-string v0, "5"

    .line 50659365
    .line 50659366
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    move-result p3

    .line 50659370
    if-eqz p3, :cond_1

    .line 50659371
    .line 50659372
    goto :goto_0

    .line 50659373
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 50659374
    .line 50659375
    new-instance p3, Lcom/yxcorp/gifshow/ad/webview/j;

    .line 50659376
    .line 50659377
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/ad/webview/j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-static {p1, p3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 50659381
    .line 50659382
    .line 50659383
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
