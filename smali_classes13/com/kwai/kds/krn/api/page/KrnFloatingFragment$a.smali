.class public Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewTreeObserver;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->b:Landroid/view/ViewTreeObserver;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-nez v0, :cond_2

    .line 524326
    .line 524327
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    if-nez v0, :cond_1

    .line 524334
    .line 524335
    const/4 v0, 0x0

    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    :goto_0
    if-eqz v0, :cond_2

    .line 524348
    .line 524349
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524350
    .line 524351
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524356
    .line 524357
    iget-object v2, v2, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524358
    .line 524359
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    invoke-static {v1, v2}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v2

    .line 524379
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 524380
    .line 524381
    .line 524382
    move-result v3

    .line 524383
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 524384
    .line 524385
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 524386
    .line 524387
    .line 524388
    move-result v3

    .line 524389
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 524390
    .line 524391
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 524392
    .line 524393
    .line 524394
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524395
    .line 524396
    iput-object v1, v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524397
    .line 524398
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->p3()V

    .line 524399
    .line 524400
    .line 524401
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524402
    .line 524403
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 524404
    .line 524405
    const-string v2, "The width and height of window are reassigned"

    .line 524406
    .line 524407
    const/4 v3, 0x0

    .line 524408
    new-array v3, v3, [Ljava/lang/Object;

    .line 524409
    .line 524410
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524411
    .line 524412
    .line 524413
    goto :goto_1

    .line 524414
    :catch_0
    move-exception v0

    .line 524415
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524416
    .line 524417
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524418
    .line 524419
    const-string v3, "reset width and height error"

    .line 524420
    .line 524421
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524422
    .line 524423
    .line 524424
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;->b:Landroid/view/ViewTreeObserver;

    .line 524425
    .line 524426
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 524427
    .line 524428
    .line 524429
    const/4 v0, 0x1

    .line 524430
    return v0
.end method
