.class public Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(II)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 33816598
    .line 33816599
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->s:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 33816600
    .line 33816601
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->f:Z

    .line 33816602
    .line 33816603
    if-eqz v1, :cond_2

    .line 33816604
    .line 33816605
    iget v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 33816606
    .line 33816607
    const/4 v2, -0x1

    .line 33816608
    if-ne v1, v2, :cond_4

    .line 33816609
    .line 33816610
    if-le v4, p1, :cond_1

    .line 33816611
    .line 33816612
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->p(I)V

    .line 33816613
    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    if-ge v4, p2, :cond_4

    .line 33816617
    .line 33816618
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->p(I)V

    .line 33816619
    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_2
    iget-object p2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 33816623
    .line 33816624
    if-eqz p2, :cond_3

    .line 33816625
    .line 33816626
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p2

    .line 33816630
    if-eqz p2, :cond_3

    .line 33816631
    .line 33816632
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 33816633
    .line 33816634
    iget v0, p2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->p:I

    .line 33816635
    .line 33816636
    if-ne p1, v0, :cond_3

    .line 33816637
    .line 33816638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816641
    .line 33816642
    .line 33816643
    const-string v1, "\u91cd\u590d\u6267\u884c\u52a8\u753b-return , keyboardHeight is "

    .line 33816644
    .line 33816645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object p1

    .line 33816655
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 33816656
    .line 33816657
    .line 33816658
    return-void

    .line 33816659
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 33816660
    .line 33816661
    const/16 v2, -0x64

    .line 33816662
    .line 33816663
    const/16 v3, -0x64

    .line 33816664
    .line 33816665
    const/16 v6, 0x96

    .line 33816666
    .line 33816667
    move v5, p1

    .line 33816668
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d(IIIII)Landroid/animation/ValueAnimator;

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-object p1

    .line 33816672
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33816673
    .line 33816674
    .line 33816675
    :cond_4
    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, -0x1

    .line 17170444
    if-eqz p1, :cond_2

    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170463
    .line 17170464
    const-string v0, "onKeyboardShowing: but editor not has focus, ignore"

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170471
    .line 17170472
    iget v1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 17170473
    .line 17170474
    if-eq v1, v0, :cond_3

    .line 17170475
    .line 17170476
    if-nez v1, :cond_4

    .line 17170477
    .line 17170478
    :cond_3
    const/4 v0, 0x0

    .line 17170479
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170444
    .line 17170445
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget p1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 17170452
    .line 17170453
    const/4 v0, -0x1

    .line 17170454
    const/4 v2, 0x2

    .line 17170455
    invoke-interface {v1, p1, v0, v2}, Lppg/g;->a(III)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method
