.class public Lrm5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public b:Landroid/content/DialogInterface$OnDismissListener;

.field public c:Landroid/content/DialogInterface$OnShowListener;

.field public d:Lom5/b;

.field public e:Ljava/lang/String;

.field public f:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

.field public g:Lum5/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lrm5/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lrm5/a;->g:Lum5/a;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_2

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lrm5/a;->d:Lom5/b;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lom5/b;->a()Lil5/e;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lrm5/a;->d:Lom5/b;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lom5/b;->a()Lil5/e;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-class v1, Lum5/a;

    .line 16908320
    .line 16908321
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lum5/a;

    .line 16908326
    .line 16908327
    iput-object v0, p0, Lrm5/a;->g:Lum5/a;

    .line 16908328
    .line 16908329
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v2, "get LiveWebViewPopupService from "

    .line 16908339
    .line 16908340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    const-string p1, "  result:"

    .line 16908347
    .line 16908348
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object p1, p0, Lrm5/a;->g:Lum5/a;

    .line 16908352
    .line 16908353
    const/4 v2, 0x0

    .line 16908354
    if-eqz p1, :cond_1

    .line 16908355
    .line 16908356
    const/4 p1, 0x1

    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_1
    const/4 p1, 0x0

    .line 16908359
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    new-array v1, v2, [Ljava/lang/Object;

    .line 16908367
    .line 16908368
    const-string v2, "LiveWebViewListenerDelegate"

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lrm5/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lrm5/a;->d:Lom5/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lom5/b;->a()Lil5/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lrm5/a;->d:Lom5/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lom5/b;->a()Lil5/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lil5/e;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 16908288
    const-class v0, Lrm5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lrm5/a;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object p1, p0, Lrm5/a;->g:Lum5/a;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lrm5/a;->b()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lrm5/a;->g:Lum5/a;

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Lum5/a;->zn()Ljava/util/Set;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    check-cast v0, Lrm5/b;

    .line 16908337
    .line 16908338
    iget-object v1, p0, Lrm5/a;->f:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    iget-object v2, p0, Lrm5/a;->e:Ljava/lang/String;

    .line 16908345
    .line 16908346
    iget-object v3, p0, Lrm5/a;->d:Lom5/b;

    .line 16908347
    .line 16908348
    invoke-interface {v0, v1, v2, v3}, Lrm5/b;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lom5/b;)V

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_2
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 16908288
    const-class v0, Lrm5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lrm5/a;->c:Landroid/content/DialogInterface$OnShowListener;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    const-string p1, "onShow"

    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lrm5/a;->a(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lrm5/a;->g:Lum5/a;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lrm5/a;->b()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    iget-object p1, p0, Lrm5/a;->g:Lum5/a;

    .line 16908322
    .line 16908323
    invoke-interface {p1}, Lum5/a;->zn()Ljava/util/Set;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-eqz v0, :cond_2

    .line 16908336
    .line 16908337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Lrm5/b;

    .line 16908342
    .line 16908343
    iget-object v1, p0, Lrm5/a;->f:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 16908344
    .line 16908345
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    iget-object v2, p0, Lrm5/a;->e:Ljava/lang/String;

    .line 16908350
    .line 16908351
    iget-object v3, p0, Lrm5/a;->d:Lom5/b;

    .line 16908352
    .line 16908353
    invoke-interface {v0, v1, v2, v3}, Lrm5/b;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lom5/b;)V

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_2
    return-void
.end method
