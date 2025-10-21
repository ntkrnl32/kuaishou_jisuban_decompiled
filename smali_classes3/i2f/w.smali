.class public Li2f/w;
.super Li2f/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2f/o0<",
        "Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Li2f/y0;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li2f/y0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Li2f/o0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Li2f/w;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mImageUrl:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_3

    .line 65564
    .line 65565
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mImageUrl:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 65578
    .line 65579
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mImageUrlDark:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-nez v1, :cond_2

    .line 65586
    .line 65587
    invoke-static {}, Lue9/j;->e()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 65598
    .line 65599
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mImageUrlDark:Ljava/lang/String;

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_1
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 65607
    .line 65608
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mImageUrl:Ljava/lang/String;

    .line 65609
    .line 65610
    :cond_2
    :goto_0
    return-object v0

    .line 65611
    :cond_3
    const/4 v0, 0x0

    .line 65612
    return-object v0
.end method

.method public show()V
    .locals 6

    .line 65536
    const-class v0, Li2f/w;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Li2f/w;->d()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Li2f/o0;->c()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 65565
    .line 65566
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    new-instance v2, Lacj/d;

    .line 65571
    .line 65572
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65573
    .line 65574
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65575
    .line 65576
    const-string v5, "KemAgreement"

    .line 65577
    .line 65578
    invoke-direct {v2, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    check-cast v2, Lacj/d;

    .line 65586
    .line 65587
    const/16 v3, 0x61

    .line 65588
    .line 65589
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0}, Li2f/w;->d()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65601
    .line 65602
    .line 65603
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mTitle:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65606
    .line 65607
    .line 65608
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mContent:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65611
    .line 65612
    .line 65613
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mButton:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse$AdmireButton;

    .line 65614
    .line 65615
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse$AdmireButton;->mText:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65618
    .line 65619
    .line 65620
    new-instance v3, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 65621
    .line 65622
    const v4, 0x7f0c0244

    .line 65623
    .line 65624
    .line 65625
    invoke-direct {v3, v4}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65629
    .line 65630
    .line 65631
    new-instance v3, Li2f/w$a;

    .line 65632
    .line 65633
    invoke-direct {v3, p0, v0, v1}, Li2f/w$a;-><init>(Li2f/w;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Landroid/app/Activity;)V

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65637
    .line 65638
    .line 65639
    :cond_2
    return-void
.end method
