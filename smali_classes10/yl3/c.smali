.class public final synthetic Lyl3/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/c;->b:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 50659328
    iget-object p1, p0, Lyl3/c;->b:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 50659329
    .line 50659330
    sget v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->K:I

    .line 50659331
    .line 50659332
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    const/4 v1, 0x4

    .line 50659337
    const/4 v2, 0x1

    .line 50659338
    if-ne p2, v1, :cond_2

    .line 50659339
    .line 50659340
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50659341
    .line 50659342
    .line 50659343
    move-result p2

    .line 50659344
    if-nez p2, :cond_0

    .line 50659345
    .line 50659346
    iput-boolean v2, p1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->F:Z

    .line 50659347
    .line 50659348
    goto :goto_1

    .line 50659349
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p2

    .line 50659353
    if-ne p2, v2, :cond_2

    .line 50659354
    .line 50659355
    iget-boolean p2, p1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->F:Z

    .line 50659356
    .line 50659357
    if-eqz p2, :cond_2

    .line 50659358
    .line 50659359
    iget-object p2, p1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->D:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;

    .line 50659360
    .line 50659361
    if-eqz p2, :cond_1

    .line 50659362
    .line 50659363
    invoke-interface {p2}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;->a()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p2

    .line 50659367
    if-eqz p2, :cond_1

    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p2

    .line 50659374
    invoke-virtual {p2}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p2

    .line 50659378
    if-lez p2, :cond_2

    .line 50659379
    .line 50659380
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p2

    .line 50659384
    invoke-virtual {p2}, Landroidx/fragment/app/c;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659385
    .line 50659386
    .line 50659387
    goto :goto_0

    .line 50659388
    :catch_0
    move-exception p2

    .line 50659389
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659390
    .line 50659391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659392
    .line 50659393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659394
    .line 50659395
    .line 50659396
    const-string v1, "LiveDialogContainerFragment failed to pop back stack in "

    .line 50659397
    .line 50659398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659399
    .line 50659400
    .line 50659401
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659402
    .line 50659403
    .line 50659404
    const-string p1, " for:"

    .line 50659405
    .line 50659406
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-virtual {p2}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object p1

    .line 50659413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659414
    .line 50659415
    .line 50659416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659417
    .line 50659418
    .line 50659419
    move-result-object p1

    .line 50659420
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 50659421
    .line 50659422
    .line 50659423
    :goto_0
    const/4 v0, 0x1

    .line 50659424
    :cond_2
    :goto_1
    return v0
.end method
