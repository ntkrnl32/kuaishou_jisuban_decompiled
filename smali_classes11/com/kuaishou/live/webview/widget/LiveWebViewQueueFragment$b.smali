.class public final Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsp4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->dm()Lsp4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908306
    .line 16908307
    iget-object v1, v1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lvm5/d;->d()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-ne v1, v2, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v2, 0x0

    .line 16908321
    :goto_0
    if-eqz v2, :cond_3

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908324
    .line 16908325
    iget-object v1, v1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Lvm5/d;->c()Lvm5/f;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    if-eqz v1, :cond_3

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_3

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lvm5/d;->c()Lvm5/f;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    sget-object v1, Lqf8/a;->a:Lqf8/a;

    .line 16908349
    .line 16908350
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16908351
    .line 16908352
    iget-object v3, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908353
    .line 16908354
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v3

    .line 16908358
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v1, v2, v0}, Lqf8/a;->b(Ljava/lang/ref/WeakReference;Landroid/app/Dialog;)Landroid/view/View$OnTouchListener;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    invoke-interface {p1, v0}, Lvm5/f;->a(Landroid/view/View$OnTouchListener;)V

    .line 16908366
    .line 16908367
    .line 16908368
    goto :goto_1

    .line 16908369
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908370
    .line 16908371
    iget-object p1, p1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16908372
    .line 16908373
    invoke-virtual {p1}, Lvm5/d;->c()Lvm5/f;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object p1

    .line 16908377
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908378
    .line 16908379
    .line 16908380
    const/4 v0, 0x0

    .line 16908381
    invoke-interface {p1, v0}, Lvm5/f;->a(Landroid/view/View$OnTouchListener;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_3
    :goto_1
    return-void
.end method
