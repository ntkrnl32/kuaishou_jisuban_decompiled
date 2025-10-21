.class public final Lqsf/j1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsf/j1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqsf/j1;


# direct methods
.method public constructor <init>(Lqsf/j1;)V
    .locals 0

    iput-object p1, p0, Lqsf/j1$c;->b:Lqsf/j1;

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
    const-class v5, Lqsf/j1$c;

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
    const-string p4, "dialog"

    .line 69009429
    .line 69009430
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    const-string p4, "inflater"

    .line 69009434
    .line 69009435
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009436
    .line 69009437
    .line 69009438
    const-string p4, "container"

    .line 69009439
    .line 69009440
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    const p4, 0x7f0c0da8

    .line 69009444
    .line 69009445
    .line 69009446
    const/4 v0, 0x0

    .line 69009447
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object p2

    .line 69009451
    iget-object p3, p0, Lqsf/j1$c;->b:Lqsf/j1;

    .line 69009452
    .line 69009453
    const p4, 0x7f09277e

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009457
    .line 69009458
    .line 69009459
    move-result-object p4

    .line 69009460
    new-instance v0, Lqsf/j1$c$a;

    .line 69009461
    .line 69009462
    invoke-direct {v0, p3, p1}, Lqsf/j1$c$a;-><init>(Lqsf/j1;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69009463
    .line 69009464
    .line 69009465
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009466
    .line 69009467
    .line 69009468
    const p4, 0x7f092601

    .line 69009469
    .line 69009470
    .line 69009471
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009472
    .line 69009473
    .line 69009474
    move-result-object p4

    .line 69009475
    new-instance v0, Lqsf/j1$c$b;

    .line 69009476
    .line 69009477
    invoke-direct {v0, p3, p1}, Lqsf/j1$c$b;-><init>(Lqsf/j1;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69009478
    .line 69009479
    .line 69009480
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009481
    .line 69009482
    .line 69009483
    const p1, 0x7f09278a

    .line 69009484
    .line 69009485
    .line 69009486
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object p1

    .line 69009490
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69009491
    .line 69009492
    if-eqz p1, :cond_1

    .line 69009493
    .line 69009494
    const-string p4, "findViewById<KwaiImageVi\u2026tion_guide_dialog_top_bg)"

    .line 69009495
    .line 69009496
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009497
    .line 69009498
    .line 69009499
    const/high16 p4, 0x41a00000    # 20.0f

    .line 69009500
    .line 69009501
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 69009502
    .line 69009503
    .line 69009504
    move-result p4

    .line 69009505
    int-to-float p4, p4

    .line 69009506
    invoke-static {p1}, Lv9/c;->b(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/android/library/image/interfaces/IConfig;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v0

    .line 69009510
    const/4 v1, 0x0

    .line 69009511
    invoke-static {p4, p4, v1, v1}, Lcom/facebook/drawee/generic/RoundingParams;->b(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object p4

    .line 69009515
    check-cast v0, Lv9/d;

    .line 69009516
    .line 69009517
    invoke-virtual {v0, p4}, Lv9/d;->B(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/android/library/image/interfaces/IConfig;

    .line 69009518
    .line 69009519
    .line 69009520
    const p4, 0x7f07207c

    .line 69009521
    .line 69009522
    .line 69009523
    invoke-interface {v0, p4}, Lw9/c;->C(I)Lw9/b;

    .line 69009524
    .line 69009525
    .line 69009526
    move-result-object p4

    .line 69009527
    invoke-interface {p4, p1}, Lw9/b;->a(Lcom/facebook/drawee/view/SimpleDraweeView;)Lw9/a;

    .line 69009528
    .line 69009529
    .line 69009530
    :cond_1
    const p1, 0x7f090bdf

    .line 69009531
    .line 69009532
    .line 69009533
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009534
    .line 69009535
    .line 69009536
    move-result-object p1

    .line 69009537
    if-eqz p1, :cond_2

    .line 69009538
    .line 69009539
    const-string p4, "findViewById<View>(R.id.guide_container)"

    .line 69009540
    .line 69009541
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009542
    .line 69009543
    .line 69009544
    sget-object p4, Lqsf/j1$c$c;->b:Lqsf/j1$c$c;

    .line 69009545
    .line 69009546
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009547
    .line 69009548
    .line 69009549
    :cond_2
    invoke-virtual {p3, p2}, Lqsf/j1;->x(Landroid/view/View;)V

    .line 69009550
    .line 69009551
    .line 69009552
    return-object p2
.end method
