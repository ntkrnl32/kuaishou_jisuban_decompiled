.class public Lcom/kuaishou/live/webview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvm5/f;


# instance fields
.field public a:Landroid/view/View$OnTouchListener;

.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

.field public final synthetic d:Lcom/kuaishou/live/webview/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/b;Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/webview/a;->d:Lcom/kuaishou/live/webview/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/webview/a;->c:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/webview/a;->a:Landroid/view/View$OnTouchListener;

    .line 16908300
    .line 16908301
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/a;->b:Z

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/live/webview/a;->c:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    new-instance v0, Lnm5/d;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0, p1}, Lnm5/d;-><init>(Lcom/kuaishou/live/webview/a;Lcom/kuaishou/webkit/WebView;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/a;->b:Z

    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method
