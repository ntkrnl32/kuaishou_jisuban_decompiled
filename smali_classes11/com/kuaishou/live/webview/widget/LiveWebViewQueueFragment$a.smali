.class public final Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;-><init>(Lvm5/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;->b:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;->b:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->S:Landroid/content/DialogInterface$OnDismissListener;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;->b:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16908311
    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lvm5/d;->d()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-ne p1, v0, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;->b:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lvm5/d;->a()Lqf8/c;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;->b:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908338
    .line 16908339
    invoke-interface {p1, v0}, Lqf8/c;->g(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    return-void
.end method
