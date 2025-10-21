.class public final Lksf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsf/a;


# direct methods
.method public constructor <init>(Ljsf/a;)V
    .locals 0

    iput-object p1, p0, Lksf/b$c;->b:Ljsf/a;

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
    const-class v5, Lksf/b$c;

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
    iget-object p2, p0, Lksf/b$c;->b:Ljsf/a;

    .line 69009452
    .line 69009453
    const p3, 0x7f091e6d

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009457
    .line 69009458
    .line 69009459
    move-result-object p3

    .line 69009460
    check-cast p3, Landroid/widget/TextView;

    .line 69009461
    .line 69009462
    const-string v0, "format(format, *args)"

    .line 69009463
    .line 69009464
    if-nez p3, :cond_1

    .line 69009465
    .line 69009466
    goto :goto_1

    .line 69009467
    :cond_1
    invoke-virtual {p2}, Ljsf/a;->j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 69009468
    .line 69009469
    .line 69009470
    move-result-object v1

    .line 69009471
    if-eqz v1, :cond_2

    .line 69009472
    .line 69009473
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->h()Ljava/lang/String;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v1

    .line 69009477
    if-eqz v1, :cond_2

    .line 69009478
    .line 69009479
    goto :goto_0

    .line 69009480
    :cond_2
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 69009481
    .line 69009482
    const v1, 0x7f112c32

    .line 69009483
    .line 69009484
    .line 69009485
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object v1

    .line 69009489
    const-string v2, "string(R.string.push_setting_window_title1)"

    .line 69009490
    .line 69009491
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009492
    .line 69009493
    .line 69009494
    new-array v2, p4, [Ljava/lang/Object;

    .line 69009495
    .line 69009496
    invoke-static {v2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69009497
    .line 69009498
    .line 69009499
    move-result-object v2

    .line 69009500
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69009501
    .line 69009502
    .line 69009503
    move-result-object v1

    .line 69009504
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009505
    .line 69009506
    .line 69009507
    :goto_0
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009508
    .line 69009509
    .line 69009510
    :goto_1
    const p3, 0x7f090716

    .line 69009511
    .line 69009512
    .line 69009513
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009514
    .line 69009515
    .line 69009516
    move-result-object p3

    .line 69009517
    check-cast p3, Landroid/widget/TextView;

    .line 69009518
    .line 69009519
    if-nez p3, :cond_3

    .line 69009520
    .line 69009521
    goto :goto_3

    .line 69009522
    :cond_3
    invoke-virtual {p2}, Ljsf/a;->j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object p2

    .line 69009526
    if-eqz p2, :cond_4

    .line 69009527
    .line 69009528
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->d()Ljava/lang/String;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p2

    .line 69009532
    if-eqz p2, :cond_4

    .line 69009533
    .line 69009534
    goto :goto_2

    .line 69009535
    :cond_4
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 69009536
    .line 69009537
    const p2, 0x7f1143c3

    .line 69009538
    .line 69009539
    .line 69009540
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object p2

    .line 69009544
    const-string v1, "string(R.string.push_guide_def_dialog_content)"

    .line 69009545
    .line 69009546
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009547
    .line 69009548
    .line 69009549
    new-array v1, p4, [Ljava/lang/Object;

    .line 69009550
    .line 69009551
    invoke-static {v1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object p4

    .line 69009555
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object p2

    .line 69009559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009560
    .line 69009561
    .line 69009562
    :goto_2
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009563
    .line 69009564
    .line 69009565
    :goto_3
    const p2, 0x7f0907df

    .line 69009566
    .line 69009567
    .line 69009568
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object p2

    .line 69009572
    check-cast p2, Landroid/widget/TextView;

    .line 69009573
    .line 69009574
    if-nez p2, :cond_5

    .line 69009575
    .line 69009576
    goto :goto_4

    .line 69009577
    :cond_5
    const/16 p3, 0x8

    .line 69009578
    .line 69009579
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69009580
    .line 69009581
    .line 69009582
    :goto_4
    return-object p1
.end method
