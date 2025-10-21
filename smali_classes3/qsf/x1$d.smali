.class public final Lqsf/x1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsf/x1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lqsf/x1$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqsf/x1$d;

    invoke-direct {v0}, Lqsf/x1$d;-><init>()V

    sput-object v0, Lqsf/x1$d;->b:Lqsf/x1$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v5, Lqsf/x1$d;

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
    const-string p1, "inflater"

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
    const p1, 0x7f0c0251

    .line 69009444
    .line 69009445
    .line 69009446
    const/4 p4, 0x0

    .line 69009447
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object p1

    .line 69009451
    const p2, 0x7f091e6d

    .line 69009452
    .line 69009453
    .line 69009454
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object p2

    .line 69009458
    check-cast p2, Landroid/widget/TextView;

    .line 69009459
    .line 69009460
    const-string p3, "format(format, *args)"

    .line 69009461
    .line 69009462
    if-nez p2, :cond_1

    .line 69009463
    .line 69009464
    goto :goto_0

    .line 69009465
    :cond_1
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 69009466
    .line 69009467
    const v0, 0x7f112c32

    .line 69009468
    .line 69009469
    .line 69009470
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009471
    .line 69009472
    .line 69009473
    move-result-object v0

    .line 69009474
    const-string v1, "string(R.string.push_setting_window_title1)"

    .line 69009475
    .line 69009476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009477
    .line 69009478
    .line 69009479
    new-array v1, p4, [Ljava/lang/Object;

    .line 69009480
    .line 69009481
    invoke-static {v1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object v1

    .line 69009485
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object v0

    .line 69009489
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009490
    .line 69009491
    .line 69009492
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009493
    .line 69009494
    .line 69009495
    :goto_0
    const p2, 0x7f090716

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object p2

    .line 69009502
    check-cast p2, Landroid/widget/TextView;

    .line 69009503
    .line 69009504
    if-nez p2, :cond_2

    .line 69009505
    .line 69009506
    goto :goto_1

    .line 69009507
    :cond_2
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 69009508
    .line 69009509
    const v0, 0x7f1143c3

    .line 69009510
    .line 69009511
    .line 69009512
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object v0

    .line 69009516
    const-string v1, "string(R.string.push_guide_def_dialog_content)"

    .line 69009517
    .line 69009518
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009519
    .line 69009520
    .line 69009521
    new-array v1, p4, [Ljava/lang/Object;

    .line 69009522
    .line 69009523
    invoke-static {v1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69009524
    .line 69009525
    .line 69009526
    move-result-object p4

    .line 69009527
    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69009528
    .line 69009529
    .line 69009530
    move-result-object p4

    .line 69009531
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009532
    .line 69009533
    .line 69009534
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009535
    .line 69009536
    .line 69009537
    :goto_1
    const p2, 0x7f0907df

    .line 69009538
    .line 69009539
    .line 69009540
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object p2

    .line 69009544
    check-cast p2, Landroid/widget/TextView;

    .line 69009545
    .line 69009546
    if-nez p2, :cond_3

    .line 69009547
    .line 69009548
    goto :goto_2

    .line 69009549
    :cond_3
    const/16 p3, 0x8

    .line 69009550
    .line 69009551
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69009552
    .line 69009553
    .line 69009554
    :goto_2
    return-object p1
.end method
