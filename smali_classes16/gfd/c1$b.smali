.class public final Lgfd/c1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/c1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgfd/c1;


# direct methods
.method public constructor <init>(Lgfd/c1;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/c1$b;->a:Lgfd/c1;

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
    const-class v0, Lgfd/c1$b;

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50659344
    .line 50659345
    .line 50659346
    if-eqz p3, :cond_2

    .line 50659347
    .line 50659348
    iget-object p1, p0, Lgfd/c1$b;->a:Lgfd/c1;

    .line 50659349
    .line 50659350
    iget-object p1, p1, Lgfd/c1;->z:Landroid/view/ViewGroup;

    .line 50659351
    .line 50659352
    if-nez p1, :cond_1

    .line 50659353
    .line 50659354
    goto :goto_0

    .line 50659355
    :cond_1
    const/4 p2, 0x0

    .line 50659356
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50659357
    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_2
    iget-object p1, p0, Lgfd/c1$b;->a:Lgfd/c1;

    .line 50659361
    .line 50659362
    iget-object p1, p1, Lgfd/c1;->z:Landroid/view/ViewGroup;

    .line 50659363
    .line 50659364
    if-nez p1, :cond_3

    .line 50659365
    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_3
    const/16 p2, 0x8

    .line 50659368
    .line 50659369
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50659370
    .line 50659371
    .line 50659372
    :goto_0
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
