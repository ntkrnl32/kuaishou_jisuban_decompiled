.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/i;Lcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035604
    .line 52035605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035606
    .line 52035607
    .line 52035608
    const-string v1, "onSwitchChanged: "

    .line 52035609
    .line 52035610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v0

    .line 52035620
    const/4 v1, 0x0

    .line 52035621
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035622
    .line 52035623
    const-string v2, "GrowthCleaner"

    .line 52035624
    .line 52035625
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035626
    .line 52035627
    .line 52035628
    if-eqz p3, :cond_3

    .line 52035629
    .line 52035630
    if-nez p2, :cond_2

    .line 52035631
    .line 52035632
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 52035633
    .line 52035634
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52035635
    .line 52035636
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p3

    .line 52035640
    if-nez p3, :cond_1

    .line 52035641
    .line 52035642
    return-void

    .line 52035643
    :cond_1
    invoke-direct {p2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 52035644
    .line 52035645
    .line 52035646
    const-string p3, "\u786e\u8ba4\u5173\u95ed\u300c\u5783\u573e\u6e05\u7406\u300d\u901a\u77e5\u5417"

    .line 52035647
    .line 52035648
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52035649
    .line 52035650
    .line 52035651
    const p3, 0x7f110613

    .line 52035652
    .line 52035653
    .line 52035654
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52035655
    .line 52035656
    .line 52035657
    const p3, 0x7f110013

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52035661
    .line 52035662
    .line 52035663
    new-instance p3, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;

    .line 52035664
    .line 52035665
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 52035666
    .line 52035667
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 52035668
    .line 52035669
    invoke-direct {p3, v0, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;-><init>(Lcom/kwai/library/widget/button/SlipSwitchButton;Lcom/yxcorp/gifshow/growth/cleaner/impl/i;)V

    .line 52035670
    .line 52035671
    .line 52035672
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52035673
    .line 52035674
    .line 52035675
    new-instance p3, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;

    .line 52035676
    .line 52035677
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 52035678
    .line 52035679
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 52035680
    .line 52035681
    invoke-direct {p3, v0, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/i;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p2

    .line 52035691
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-object p2

    .line 52035695
    iput-object p2, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 52035696
    .line 52035697
    goto :goto_0

    .line 52035698
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 52035699
    .line 52035700
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 52035701
    .line 52035702
    new-instance p3, Lmnf/r0;

    .line 52035703
    .line 52035704
    invoke-direct {p3, p2}, Lmnf/r0;-><init>(Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 52035705
    .line 52035706
    .line 52035707
    const/4 p2, 0x1

    .line 52035708
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->Ke(ZLqfk/a;)V

    .line 52035709
    .line 52035710
    .line 52035711
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 52035712
    .line 52035713
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035714
    .line 52035715
    .line 52035716
    move-result-object p1

    .line 52035717
    invoke-static {p1, p2}, Llnf/g;->d(Landroid/app/Activity;Z)V

    .line 52035718
    .line 52035719
    .line 52035720
    :cond_3
    :goto_0
    return-void
.end method
