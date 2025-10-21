.class public final Ldyf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroid/graphics/Typeface;

.field public final synthetic c:Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ldyf/c;->b:Landroid/graphics/Typeface;

    iput-object p2, p0, Ldyf/c;->c:Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;

    iput-object p3, p0, Ldyf/c;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 69009408
    const-class v5, Ldyf/c;

    .line 69009409
    .line 69009410
    const-string v6, "1"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object p4

    .line 69009421
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq p4, v0, :cond_0

    .line 69009424
    .line 69009425
    check-cast p4, Landroid/view/View;

    .line 69009426
    .line 69009427
    return-object p4

    .line 69009428
    :cond_0
    const-string p4, "inflater"

    .line 69009429
    .line 69009430
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    const p4, 0x7f0c041c

    .line 69009434
    .line 69009435
    .line 69009436
    const/4 v0, 0x0

    .line 69009437
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009438
    .line 69009439
    .line 69009440
    move-result-object p2

    .line 69009441
    iget-object p3, p0, Ldyf/c;->b:Landroid/graphics/Typeface;

    .line 69009442
    .line 69009443
    iget-object p4, p0, Ldyf/c;->c:Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;

    .line 69009444
    .line 69009445
    iget-object v0, p0, Ldyf/c;->d:Landroid/app/Activity;

    .line 69009446
    .line 69009447
    const v1, 0x7f0911cb

    .line 69009448
    .line 69009449
    .line 69009450
    invoke-static {p2, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 69009451
    .line 69009452
    .line 69009453
    move-result-object v1

    .line 69009454
    check-cast v1, Landroid/widget/TextView;

    .line 69009455
    .line 69009456
    const v2, 0x7f091cc6

    .line 69009457
    .line 69009458
    .line 69009459
    invoke-static {p2, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object v2

    .line 69009463
    check-cast v2, Landroid/widget/TextView;

    .line 69009464
    .line 69009465
    const v3, 0x7f090bce

    .line 69009466
    .line 69009467
    .line 69009468
    invoke-static {p2, v3}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-object v3

    .line 69009472
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69009473
    .line 69009474
    const v4, 0x7f090602

    .line 69009475
    .line 69009476
    .line 69009477
    invoke-static {p2, v4}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object v4

    .line 69009481
    check-cast v4, Landroid/widget/Button;

    .line 69009482
    .line 69009483
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69009484
    .line 69009485
    .line 69009486
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object v5

    .line 69009490
    const/4 v6, 0x1

    .line 69009491
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69009492
    .line 69009493
    .line 69009494
    invoke-virtual {v4, p3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69009495
    .line 69009496
    .line 69009497
    invoke-virtual {v4}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 69009498
    .line 69009499
    .line 69009500
    move-result-object p3

    .line 69009501
    invoke-virtual {p3, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69009502
    .line 69009503
    .line 69009504
    if-eqz p4, :cond_1

    .line 69009505
    .line 69009506
    iget-object p3, p4, Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;->mTitle:Ljava/lang/String;

    .line 69009507
    .line 69009508
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009509
    .line 69009510
    .line 69009511
    iget-object p3, p4, Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;->mSubTitle:Ljava/lang/String;

    .line 69009512
    .line 69009513
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009514
    .line 69009515
    .line 69009516
    iget-object p3, p4, Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;->mPicUrl:Ljava/lang/String;

    .line 69009517
    .line 69009518
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v1

    .line 69009522
    const-string v2, ":ks-features:ft-feed:kwai-growth"

    .line 69009523
    .line 69009524
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69009525
    .line 69009526
    .line 69009527
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69009528
    .line 69009529
    .line 69009530
    move-result-object v1

    .line 69009531
    invoke-virtual {v3, p3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69009532
    .line 69009533
    .line 69009534
    iget-object p3, p4, Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;->mBtnText:Ljava/lang/String;

    .line 69009535
    .line 69009536
    invoke-virtual {v4, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 69009537
    .line 69009538
    .line 69009539
    :cond_1
    new-instance p3, Ldyf/c$a;

    .line 69009540
    .line 69009541
    invoke-direct {p3, p1, v0}, Ldyf/c$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/app/Activity;)V

    .line 69009542
    .line 69009543
    .line 69009544
    invoke-virtual {v4, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009545
    .line 69009546
    .line 69009547
    return-object p2
.end method
