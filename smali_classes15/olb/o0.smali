.class public final Lolb/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    iput-object p1, p0, Lolb/o0;->b:Ljava/lang/String;

    iput p2, p0, Lolb/o0;->c:I

    iput p3, p0, Lolb/o0;->d:I

    iput-object p4, p0, Lolb/o0;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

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

    .line 68550656
    const-class v5, Lolb/o0;

    .line 68550657
    .line 68550658
    const-string v6, "1"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object p4

    .line 68550669
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq p4, v0, :cond_0

    .line 68550672
    .line 68550673
    check-cast p4, Landroid/view/View;

    .line 68550674
    .line 68550675
    return-object p4

    .line 68550676
    :cond_0
    const-string p4, "popup"

    .line 68550677
    .line 68550678
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string p1, "inflater"

    .line 68550682
    .line 68550683
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550684
    .line 68550685
    .line 68550686
    const-string p1, "container"

    .line 68550687
    .line 68550688
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550689
    .line 68550690
    .line 68550691
    const p1, 0x7f0c0f45

    .line 68550692
    .line 68550693
    .line 68550694
    const/4 p4, 0x0

    .line 68550695
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68550696
    .line 68550697
    .line 68550698
    move-result-object p1

    .line 68550699
    iget-object p2, p0, Lolb/o0;->b:Ljava/lang/String;

    .line 68550700
    .line 68550701
    iget p3, p0, Lolb/o0;->c:I

    .line 68550702
    .line 68550703
    iget p4, p0, Lolb/o0;->d:I

    .line 68550704
    .line 68550705
    iget-object v0, p0, Lolb/o0;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 68550706
    .line 68550707
    const v1, 0x7f092c13

    .line 68550708
    .line 68550709
    .line 68550710
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object v1

    .line 68550714
    const-string v2, "findViewById<KwaiImageVi\u2026titude_effects_webp_view)"

    .line 68550715
    .line 68550716
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550717
    .line 68550718
    .line 68550719
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550720
    .line 68550721
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68550722
    .line 68550723
    .line 68550724
    move-result-object v2

    .line 68550725
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68550726
    .line 68550727
    iput p4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68550728
    .line 68550729
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68550730
    .line 68550731
    .line 68550732
    move-result-object v2

    .line 68550733
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68550734
    .line 68550735
    iput p4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68550736
    .line 68550737
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object p3

    .line 68550741
    check-cast p3, Ltf/a;

    .line 68550742
    .line 68550743
    sget-object p4, Lsf/s$b;->b:Lsf/s$b;

    .line 68550744
    .line 68550745
    invoke-virtual {p3, p4}, Ltf/a;->v(Lsf/s$b;)V

    .line 68550746
    .line 68550747
    .line 68550748
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 68550749
    .line 68550750
    .line 68550751
    move-result-object p3

    .line 68550752
    const/4 p4, 0x1

    .line 68550753
    invoke-virtual {p3, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68550754
    .line 68550755
    .line 68550756
    check-cast p3, Lkf/d;

    .line 68550757
    .line 68550758
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68550759
    .line 68550760
    .line 68550761
    move-result-object p2

    .line 68550762
    invoke-virtual {p3, p2}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-object p2

    .line 68550766
    new-instance p3, Lolb/o0$a;

    .line 68550767
    .line 68550768
    invoke-direct {p3, v0}, Lolb/o0$a;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 68550769
    .line 68550770
    .line 68550771
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68550772
    .line 68550773
    .line 68550774
    check-cast p2, Lkf/d;

    .line 68550775
    .line 68550776
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68550777
    .line 68550778
    .line 68550779
    move-result-object p3

    .line 68550780
    const-string p4, ":ks-components:slide-play-detail-framework"

    .line 68550781
    .line 68550782
    invoke-virtual {p3, p4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68550783
    .line 68550784
    .line 68550785
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68550786
    .line 68550787
    .line 68550788
    move-result-object p3

    .line 68550789
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68550790
    .line 68550791
    .line 68550792
    move-result-object p2

    .line 68550793
    check-cast p2, Lkf/d;

    .line 68550794
    .line 68550795
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68550796
    .line 68550797
    .line 68550798
    move-result-object p2

    .line 68550799
    const-string p3, "LikeElementView.showAtti\u2026\n                .build()"

    .line 68550800
    .line 68550801
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550802
    .line 68550803
    .line 68550804
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68550805
    .line 68550806
    .line 68550807
    return-object p1
.end method
