.class public final Ld1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld1f/b;->b:I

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
    const-class v6, Ld1f/b;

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
    const-string p4, "popup"

    .line 69009429
    .line 69009430
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    const-string p4, "<anonymous parameter 1>"

    .line 69009434
    .line 69009435
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009436
    .line 69009437
    .line 69009438
    const-string p2, "<anonymous parameter 2>"

    .line 69009439
    .line 69009440
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    sget-object p2, Ld1f/a;->c:Ld1f/a$a;

    .line 69009444
    .line 69009445
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object p1

    .line 69009449
    const-string p3, "popup.context"

    .line 69009450
    .line 69009451
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009452
    .line 69009453
    .line 69009454
    iget p3, p0, Ld1f/b;->b:I

    .line 69009455
    .line 69009456
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009457
    .line 69009458
    .line 69009459
    const-class p4, Ld1f/a$a;

    .line 69009460
    .line 69009461
    const-string v1, "1"

    .line 69009462
    .line 69009463
    invoke-static {p4, v1, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69009464
    .line 69009465
    .line 69009466
    move-result-object p2

    .line 69009467
    if-eq p2, v0, :cond_1

    .line 69009468
    .line 69009469
    check-cast p2, Landroid/view/View;

    .line 69009470
    .line 69009471
    goto :goto_0

    .line 69009472
    :cond_1
    new-instance p2, Landroid/widget/TextView;

    .line 69009473
    .line 69009474
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69009475
    .line 69009476
    .line 69009477
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 69009478
    .line 69009479
    const p4, 0x7f060945

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 69009483
    .line 69009484
    .line 69009485
    move-result p4

    .line 69009486
    const/high16 v0, 0x42000000    # 32.0f

    .line 69009487
    .line 69009488
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 69009489
    .line 69009490
    .line 69009491
    move-result v0

    .line 69009492
    invoke-direct {p1, p4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 69009493
    .line 69009494
    .line 69009495
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009496
    .line 69009497
    .line 69009498
    const/high16 p1, 0x41000000    # 8.0f

    .line 69009499
    .line 69009500
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 69009501
    .line 69009502
    .line 69009503
    move-result p1

    .line 69009504
    const/high16 p4, 0x41700000    # 15.0f

    .line 69009505
    .line 69009506
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 69009507
    .line 69009508
    .line 69009509
    move-result p4

    .line 69009510
    const/4 v0, 0x0

    .line 69009511
    invoke-virtual {p2, p1, v0, p4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69009512
    .line 69009513
    .line 69009514
    const/high16 p1, 0x41600000    # 14.0f

    .line 69009515
    .line 69009516
    const/4 p4, 0x1

    .line 69009517
    invoke-virtual {p2, p4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69009518
    .line 69009519
    .line 69009520
    const/16 p1, 0x11

    .line 69009521
    .line 69009522
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 69009523
    .line 69009524
    .line 69009525
    const p1, 0x7f071620

    .line 69009526
    .line 69009527
    .line 69009528
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p1

    .line 69009532
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object p1

    .line 69009539
    invoke-virtual {p1, p4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69009540
    .line 69009541
    .line 69009542
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 69009543
    .line 69009544
    .line 69009545
    const p1, 0x7f050130

    .line 69009546
    .line 69009547
    .line 69009548
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 69009549
    .line 69009550
    .line 69009551
    move-result p1

    .line 69009552
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69009553
    .line 69009554
    .line 69009555
    :goto_0
    return-object p2
.end method
