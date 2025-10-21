.class public final Llx7/c$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public t:Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

.field public final synthetic u:Llx7/c;


# direct methods
.method public constructor <init>(Llx7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Llx7/c$b;->u:Llx7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Llx7/c$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 131090
    .line 131091
    iput-object v0, p0, Llx7/c$b;->t:Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 131092
    .line 131093
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1048576
    const-class v0, Llx7/c$b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 1048592
    .line 1048593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    check-cast v0, Landroid/widget/TextView;

    .line 1048597
    .line 1048598
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1048599
    .line 1048600
    iget-object v2, p0, Llx7/c$b;->u:Llx7/c;

    .line 1048601
    .line 1048602
    iget v3, v2, Llx7/c;->C:I

    .line 1048603
    .line 1048604
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    const-class v4, Llx7/c;

    .line 1048608
    .line 1048609
    const-string v5, "7"

    .line 1048610
    .line 1048611
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048616
    .line 1048617
    if-eq v2, v4, :cond_1

    .line 1048618
    .line 1048619
    check-cast v2, Ljava/lang/Number;

    .line 1048620
    .line 1048621
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v2

    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    if-nez v3, :cond_2

    .line 1048627
    .line 1048628
    const/4 v2, 0x0

    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    const/high16 v4, 0x420c0000    # 35.0f

    .line 1048639
    .line 1048640
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v4

    .line 1048644
    mul-int/lit8 v4, v4, 0x2

    .line 1048645
    .line 1048646
    sub-int/2addr v2, v4

    .line 1048647
    div-int/2addr v2, v3

    .line 1048648
    :goto_0
    const/high16 v3, 0x42400000    # 48.0f

    .line 1048649
    .line 1048650
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v3

    .line 1048654
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048658
    .line 1048659
    .line 1048660
    iget-object v1, p0, Llx7/c$b;->t:Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 1048661
    .line 1048662
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->getDisplayName()Ljava/lang/String;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v1

    .line 1048669
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048670
    .line 1048671
    .line 1048672
    iget-object v1, p0, Llx7/c$b;->t:Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 1048673
    .line 1048674
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->getSelected$detail_slide_release()Z

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v1

    .line 1048681
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 1048682
    .line 1048683
    .line 1048684
    new-instance v1, Llx7/c$b$a;

    .line 1048685
    .line 1048686
    iget-object v2, p0, Llx7/c$b;->u:Llx7/c;

    .line 1048687
    .line 1048688
    invoke-direct {v1, v2, p0}, Llx7/c$b$a;-><init>(Llx7/c;Llx7/c$b;)V

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048692
    .line 1048693
    .line 1048694
    return-void
.end method
