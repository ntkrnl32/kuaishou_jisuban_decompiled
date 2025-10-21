.class public final Ld8f/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ld8f/v0;


# direct methods
.method public constructor <init>(Ld8f/v0;)V
    .locals 0

    iput-object p1, p0, Ld8f/x0;->b:Ld8f/v0;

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
    .locals 8

    .line 69009408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009409
    .line 69009410
    const-class v6, Ld8f/x0;

    .line 69009411
    .line 69009412
    const-string v7, "1"

    .line 69009413
    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    move-object v4, p4

    .line 69009418
    move-object v5, p0

    .line 69009419
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object p4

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
    const-string p4, "<anonymous parameter 0>"

    .line 69009429
    .line 69009430
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    const-string p1, "<anonymous parameter 1>"

    .line 69009434
    .line 69009435
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009436
    .line 69009437
    .line 69009438
    const-string p1, "container"

    .line 69009439
    .line 69009440
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    iget-object p1, p0, Ld8f/x0;->b:Ld8f/v0;

    .line 69009444
    .line 69009445
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object p2

    .line 69009449
    const-string p3, "container.context"

    .line 69009450
    .line 69009451
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009452
    .line 69009453
    .line 69009454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009455
    .line 69009456
    .line 69009457
    const-class p3, Ld8f/v0;

    .line 69009458
    .line 69009459
    const-string p4, "10"

    .line 69009460
    .line 69009461
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object p1

    .line 69009465
    if-eq p1, v0, :cond_1

    .line 69009466
    .line 69009467
    check-cast p1, Landroid/view/View;

    .line 69009468
    .line 69009469
    goto :goto_0

    .line 69009470
    :cond_1
    new-instance p1, Landroid/widget/TextView;

    .line 69009471
    .line 69009472
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69009473
    .line 69009474
    .line 69009475
    const p3, 0x7f07227a

    .line 69009476
    .line 69009477
    .line 69009478
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 69009479
    .line 69009480
    .line 69009481
    const/4 p3, 0x2

    .line 69009482
    const/high16 p4, 0x41600000    # 14.0f

    .line 69009483
    .line 69009484
    invoke-virtual {p1, p3, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69009485
    .line 69009486
    .line 69009487
    const p3, 0x7f060057

    .line 69009488
    .line 69009489
    .line 69009490
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69009491
    .line 69009492
    .line 69009493
    move-result p3

    .line 69009494
    const/4 p4, 0x0

    .line 69009495
    invoke-virtual {p1, p3, p4, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object p3

    .line 69009502
    const/4 p4, 0x1

    .line 69009503
    invoke-virtual {p3, p4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69009504
    .line 69009505
    .line 69009506
    const/16 p3, 0x11

    .line 69009507
    .line 69009508
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 69009509
    .line 69009510
    .line 69009511
    const p3, 0x7f092050

    .line 69009512
    .line 69009513
    .line 69009514
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setId(I)V

    .line 69009515
    .line 69009516
    .line 69009517
    const p3, 0x7f05016f

    .line 69009518
    .line 69009519
    .line 69009520
    invoke-static {p2, p3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 69009521
    .line 69009522
    .line 69009523
    move-result p2

    .line 69009524
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69009525
    .line 69009526
    .line 69009527
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69009528
    .line 69009529
    const/4 p3, -0x2

    .line 69009530
    const v0, 0x7f060071

    .line 69009531
    .line 69009532
    .line 69009533
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 69009534
    .line 69009535
    .line 69009536
    move-result v0

    .line 69009537
    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69009538
    .line 69009539
    .line 69009540
    const p3, 0x7f060074

    .line 69009541
    .line 69009542
    .line 69009543
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69009544
    .line 69009545
    .line 69009546
    move-result p3

    .line 69009547
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69009548
    .line 69009549
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69009550
    .line 69009551
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009552
    .line 69009553
    .line 69009554
    :goto_0
    return-object p1
.end method
