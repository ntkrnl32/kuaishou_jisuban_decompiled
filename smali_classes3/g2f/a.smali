.class public Lg2f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2f/b;
.implements Lfpc/d;


# instance fields
.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

.field public i:Lcom/kwai/library/widget/popup/common/Popup;

.field public j:Landroid/view/View$OnClickListener;

.field public k:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;Z)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lg2f/a;

    .line 34078724
    .line 34078725
    const-string v1, "3"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Lg2f/a$a;

    .line 34078735
    .line 34078736
    invoke-direct {v0, p0}, Lg2f/a$a;-><init>(Lg2f/a;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lg2f/a;->j:Landroid/view/View$OnClickListener;

    .line 34078740
    .line 34078741
    new-instance v0, Lg2f/a$b;

    .line 34078742
    .line 34078743
    invoke-direct {v0, p0}, Lg2f/a$b;-><init>(Lg2f/a;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object v0, p0, Lg2f/a;->k:Landroid/view/View$OnClickListener;

    .line 34078747
    .line 34078748
    iput-object p1, p0, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 34078749
    .line 34078750
    iput-boolean p2, p0, Lg2f/a;->g:Z

    .line 34078751
    .line 34078752
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg2f/a;->f:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Lg2f/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lg2f/a;->g:Z

    .line 65548
    .line 65549
    iget-object v1, p0, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mCardName:Ljava/lang/String;

    .line 65552
    .line 65553
    const-class v2, Lh2f/a;

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    const-string v4, "3"

    .line 65557
    .line 65558
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/16 v2, 0x75ba

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lh2f/a;->a(Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-static {v0}, Lh2f/a;->b(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const/4 v2, 0x1

    .line 65576
    const-string v4, ""

    .line 65577
    .line 65578
    invoke-static {v0, v4, v2, v1, v3}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 2

    .line 0
    const-class v0, Lg2f/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lg2f/a;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    iput-object p1, p0, Lg2f/a;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg2f/a;->f:Landroid/graphics/drawable/Drawable;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 0
    const-class v0, Lg2f/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lg2f/a;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lg2f/a;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lg2f/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090b08

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lg2f/a;->e:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v0, 0x7f090b07

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Lg2f/a;->c:Landroid/widget/TextView;

    .line 17367072
    .line 17367073
    const v0, 0x7f090b02

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Landroid/widget/Button;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Lg2f/a;->d:Landroid/widget/Button;

    .line 17367083
    .line 17367084
    const v0, 0x7f090b03

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367092
    .line 17367093
    iput-object p1, p0, Lg2f/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367094
    .line 17367095
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    const-class v5, Lg2f/a;

    .line 69009409
    .line 69009410
    const-string v6, "4"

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
    iput-object p1, p0, Lg2f/a;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69009429
    .line 69009430
    const p1, 0x7f0c0239

    .line 69009431
    .line 69009432
    .line 69009433
    const/4 p4, 0x0

    .line 69009434
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-object p1

    .line 69009438
    invoke-virtual {p0, p1}, Lg2f/a;->doBindView(Landroid/view/View;)V

    .line 69009439
    .line 69009440
    .line 69009441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-wide p2

    .line 69009445
    invoke-static {p2, p3}, Ldy0/a;->g(J)V

    .line 69009446
    .line 69009447
    .line 69009448
    iget-boolean p2, p0, Lg2f/a;->g:Z

    .line 69009449
    .line 69009450
    iget-object p3, p0, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 69009451
    .line 69009452
    iget-object p3, p3, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mCardName:Ljava/lang/String;

    .line 69009453
    .line 69009454
    const-string p4, "pop_up_64_33_1"

    .line 69009455
    .line 69009456
    const-class v0, Lh2f/a;

    .line 69009457
    .line 69009458
    const/4 v2, 0x0

    .line 69009459
    const-string v1, "1"

    .line 69009460
    .line 69009461
    move v3, p2

    .line 69009462
    move-object v4, p3

    .line 69009463
    move-object v5, p4

    .line 69009464
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 69009465
    .line 69009466
    .line 69009467
    move-result v0

    .line 69009468
    if-eqz v0, :cond_1

    .line 69009469
    .line 69009470
    goto :goto_0

    .line 69009471
    :cond_1
    const/16 v0, 0x75b9

    .line 69009472
    .line 69009473
    invoke-static {p3, v0}, Lh2f/a;->a(Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object p3

    .line 69009477
    invoke-static {p4}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object p4

    .line 69009481
    invoke-static {p2}, Lh2f/a;->b(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object p2

    .line 69009485
    const/4 v0, 0x4

    .line 69009486
    invoke-static {p2, v0, p3, p4}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69009487
    .line 69009488
    .line 69009489
    :goto_0
    const-class p2, Lg2f/a;

    .line 69009490
    .line 69009491
    const-string p3, "5"

    .line 69009492
    .line 69009493
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009494
    .line 69009495
    .line 69009496
    move-result p2

    .line 69009497
    if-eqz p2, :cond_2

    .line 69009498
    .line 69009499
    goto :goto_1

    .line 69009500
    :cond_2
    iget-object p2, p0, Lg2f/a;->c:Landroid/widget/TextView;

    .line 69009501
    .line 69009502
    iget-object p3, p0, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 69009503
    .line 69009504
    iget-object p3, p3, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficDialogModel:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 69009505
    .line 69009506
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mTitle:Ljava/lang/String;

    .line 69009507
    .line 69009508
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009509
    .line 69009510
    .line 69009511
    iget-object p2, p0, Lg2f/a;->d:Landroid/widget/Button;

    .line 69009512
    .line 69009513
    iget-object p3, p0, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 69009514
    .line 69009515
    iget-object p3, p3, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficDialogModel:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 69009516
    .line 69009517
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mActionString:Ljava/lang/String;

    .line 69009518
    .line 69009519
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 69009520
    .line 69009521
    .line 69009522
    iget-object p2, p0, Lg2f/a;->d:Landroid/widget/Button;

    .line 69009523
    .line 69009524
    invoke-virtual {p2}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object p2

    .line 69009528
    const/4 p3, 0x1

    .line 69009529
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69009530
    .line 69009531
    .line 69009532
    iget-object p2, p0, Lg2f/a;->e:Landroid/widget/TextView;

    .line 69009533
    .line 69009534
    iget-object p3, p0, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 69009535
    .line 69009536
    iget-object p3, p3, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficDialogModel:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 69009537
    .line 69009538
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mOkString:Ljava/lang/String;

    .line 69009539
    .line 69009540
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009541
    .line 69009542
    .line 69009543
    iget-object p2, p0, Lg2f/a;->f:Landroid/graphics/drawable/Drawable;

    .line 69009544
    .line 69009545
    if-eqz p2, :cond_3

    .line 69009546
    .line 69009547
    iget-object p3, p0, Lg2f/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69009548
    .line 69009549
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69009550
    .line 69009551
    .line 69009552
    :cond_3
    iget-object p2, p0, Lg2f/a;->d:Landroid/widget/Button;

    .line 69009553
    .line 69009554
    iget-object p3, p0, Lg2f/a;->j:Landroid/view/View$OnClickListener;

    .line 69009555
    .line 69009556
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009557
    .line 69009558
    .line 69009559
    iget-object p2, p0, Lg2f/a;->e:Landroid/widget/TextView;

    .line 69009560
    .line 69009561
    iget-object p3, p0, Lg2f/a;->k:Landroid/view/View$OnClickListener;

    .line 69009562
    .line 69009563
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009564
    .line 69009565
    .line 69009566
    :goto_1
    return-object p1
.end method
