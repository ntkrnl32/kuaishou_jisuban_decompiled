.class public Lcom/yxcorp/gifshow/ad/webview/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/t;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/t$a;->a:Lcom/yxcorp/gifshow/ad/webview/t;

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

.method public synthetic b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/t$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/t$a;->a:Lcom/yxcorp/gifshow/ad/webview/t;

    .line 50659344
    .line 50659345
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/t;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50659346
    .line 50659347
    const p2, 0x7f09192c

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    if-nez p1, :cond_1

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_1
    if-nez p3, :cond_2

    .line 50659358
    .line 50659359
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p2

    .line 50659363
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p2

    .line 50659371
    if-nez p2, :cond_2

    .line 50659372
    .line 50659373
    const/16 p2, 0x8

    .line 50659374
    .line 50659375
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50659376
    .line 50659377
    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_2
    const/4 p2, 0x0

    .line 50659380
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50659381
    .line 50659382
    .line 50659383
    :goto_0
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
