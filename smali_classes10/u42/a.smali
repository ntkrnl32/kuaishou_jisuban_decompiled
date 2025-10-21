.class public final synthetic Lu42/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu42/a;->b:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 50659328
    iget-object p1, p0, Lu42/a;->b:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 50659329
    .line 50659330
    sget v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->y:I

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
    iput-boolean v2, p1, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->w:Z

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
    iget-boolean p2, p1, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->w:Z

    .line 50659356
    .line 50659357
    if-eqz p2, :cond_2

    .line 50659358
    .line 50659359
    iget-object p2, p1, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->u:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$b;

    .line 50659360
    .line 50659361
    if-eqz p2, :cond_1

    .line 50659362
    .line 50659363
    invoke-interface {p2}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$b;->a()Z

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
    move-result-object p1

    .line 50659384
    invoke-virtual {p1}, Landroidx/fragment/app/c;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659385
    .line 50659386
    .line 50659387
    goto :goto_0

    .line 50659388
    :catch_0
    move-exception p1

    .line 50659389
    const-string p2, "LiveDialogContainerFragment"

    .line 50659390
    .line 50659391
    const-string p3, "failed to pop back stack in LiveDialogContainerFragment"

    .line 50659392
    .line 50659393
    invoke-static {p2, p3, p1}, Lbz/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659394
    .line 50659395
    .line 50659396
    :goto_0
    const/4 v0, 0x1

    .line 50659397
    :cond_2
    :goto_1
    return v0
.end method
