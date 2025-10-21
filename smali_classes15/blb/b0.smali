.class public final Lblb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17170432
    const-class v0, Lblb/b0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    instance-of v0, p1, Landroid/view/View;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast p1, Landroid/view/View;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    if-eqz p1, :cond_2

    .line 17170467
    .line 17170468
    iget-object v0, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170469
    .line 17170470
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/music/a;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17563648
    const-class v0, Lblb/b0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "popup"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563665
    .line 17563666
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/common/information/music/a;->p:Z

    .line 17563667
    .line 17563668
    const-string v2, "ON_SHOW_BUBBLE"

    .line 17563669
    .line 17563670
    if-eqz v1, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object p1, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    sget-object v0, Lblb/g0;->d:Lgkb/a0;

    .line 17563682
    .line 17563683
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563687
    .line 17563688
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    return-void

    .line 17563692
    :cond_1
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 17563701
    .line 17563702
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    check-cast p1, Landroid/view/View;

    .line 17563706
    .line 17563707
    iget-object v0, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563708
    .line 17563709
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/music/a;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    sget-object v0, Lblb/g0;->d:Lgkb/a0;

    .line 17563721
    .line 17563722
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lblb/b0;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34078737
    .line 34078738
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    const-string p2, "null cannot be cast to non-null type android.view.View"

    .line 34078747
    .line 34078748
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    check-cast p1, Landroid/view/View;

    .line 34078752
    .line 34078753
    iget-object p2, p0, Lblb/b0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34078754
    .line 34078755
    iget-object p2, p2, Lcom/kwai/slide/play/detail/common/information/music/a;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 34078756
    .line 34078757
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
