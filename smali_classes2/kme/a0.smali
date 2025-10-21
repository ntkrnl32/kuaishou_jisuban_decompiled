.class public final Lkme/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# instance fields
.field public final synthetic b:Lkme/z;


# direct methods
.method public constructor <init>(Lkme/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkme/a0;->b:Lkme/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lkme/a0;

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
    if-nez p3, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    iget-object p1, p0, Lkme/a0;->b:Lkme/z;

    .line 52035603
    .line 52035604
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p1

    .line 52035612
    if-nez p1, :cond_3

    .line 52035613
    .line 52035614
    const p1, 0x7f113c7f

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 52035622
    .line 52035623
    .line 52035624
    iget-object p1, p0, Lkme/a0;->b:Lkme/z;

    .line 52035625
    .line 52035626
    iget-object p1, p1, Lkme/z;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 52035627
    .line 52035628
    if-nez p1, :cond_2

    .line 52035629
    .line 52035630
    const-string p1, "mDisableDownloadSwitch"

    .line 52035631
    .line 52035632
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035633
    .line 52035634
    .line 52035635
    const/4 p1, 0x0

    .line 52035636
    :cond_2
    xor-int/lit8 p2, p2, 0x1

    .line 52035637
    .line 52035638
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 52035639
    .line 52035640
    .line 52035641
    return-void

    .line 52035642
    :cond_3
    iget-object p1, p0, Lkme/a0;->b:Lkme/z;

    .line 52035643
    .line 52035644
    iget-object p1, p1, Lkme/z;->v:Lboi/w0;

    .line 52035645
    .line 52035646
    if-eqz p1, :cond_4

    .line 52035647
    .line 52035648
    xor-int/lit8 p2, p2, 0x1

    .line 52035649
    .line 52035650
    invoke-virtual {p1, p2}, Lboi/w0;->B(Z)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_4
    return-void
.end method
