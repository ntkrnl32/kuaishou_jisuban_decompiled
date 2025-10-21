.class public Lcom/kwai/slide/play/detail/common/information/caption/j;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/kwai/slide/play/detail/common/information/caption/l;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;-><init>(Landroid/content/Context;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 10
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17563649
    .line 17563650
    const-class v6, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17563651
    .line 17563652
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 17563653
    .line 17563654
    const-string v1, "3"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v0

    .line 17563660
    if-eqz v0, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_2

    .line 17563663
    .line 17563664
    :cond_0
    iget-object v7, p0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563665
    .line 17563666
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v8

    .line 17563670
    iget-object v9, p0, Lgkb/r;->k:Lgkb/q;

    .line 17563671
    .line 17563672
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    const-class v4, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563676
    .line 17563677
    const-string v5, "7"

    .line 17563678
    .line 17563679
    move-object v0, v8

    .line 17563680
    move-object v1, p1

    .line 17563681
    move-object v2, v9

    .line 17563682
    move-object v3, v7

    .line 17563683
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-eqz v0, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    const-string v0, "config"

    .line 17563691
    .line 17563692
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string/jumbo v0, "viewModel"

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v0, "eventBus"

    .line 17563702
    .line 17563703
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v7, v8}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->setMPageConfig(Lgkb/g;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v7, p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->setMViewModel(Lcom/kwai/slide/play/detail/common/information/caption/l;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v7, v9}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->setMEventBus(Lgkb/q;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :goto_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563716
    .line 17563717
    new-instance v1, Lwkb/c0;

    .line 17563718
    .line 17563719
    invoke-direct {v1, p0}, Lwkb/c0;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->setAnimListener(Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;)V

    .line 17563723
    .line 17563724
    .line 17563725
    new-instance v0, Lwkb/b0;

    .line 17563726
    .line 17563727
    invoke-direct {v0, p0}, Lwkb/b0;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v1, "21"

    .line 17563734
    .line 17563735
    invoke-static {v0, p1, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v1

    .line 17563739
    const-string v2, "observer"

    .line 17563740
    .line 17563741
    if-eqz v1, :cond_2

    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/information/caption/l;->o:Lfkb/a;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v3

    .line 17563753
    invoke-virtual {v1, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563754
    .line 17563755
    .line 17563756
    :goto_1
    new-instance v0, Lwkb/x;

    .line 17563757
    .line 17563758
    invoke-direct {v0, p0}, Lwkb/x;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->s(Landroidx/lifecycle/Observer;)V

    .line 17563762
    .line 17563763
    .line 17563764
    new-instance v0, Lwkb/y;

    .line 17563765
    .line 17563766
    invoke-direct {v0, p0}, Lwkb/y;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->q(Landroidx/lifecycle/Observer;)V

    .line 17563770
    .line 17563771
    .line 17563772
    new-instance v0, Lwkb/z;

    .line 17563773
    .line 17563774
    invoke-direct {v0, p0}, Lwkb/z;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->r(Landroidx/lifecycle/Observer;)V

    .line 17563778
    .line 17563779
    .line 17563780
    new-instance v0, Lwkb/a0;

    .line 17563781
    .line 17563782
    invoke-direct {v0, p0}, Lwkb/a0;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->n(Landroidx/lifecycle/Observer;)V

    .line 17563786
    .line 17563787
    .line 17563788
    new-instance v0, Lwkb/v;

    .line 17563789
    .line 17563790
    invoke-direct {v0, p0}, Lwkb/v;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->o(Landroidx/lifecycle/Observer;)V

    .line 17563794
    .line 17563795
    .line 17563796
    new-instance v0, Lwkb/w;

    .line 17563797
    .line 17563798
    invoke-direct {v0, p0}, Lwkb/w;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v1, "23"

    .line 17563802
    .line 17563803
    invoke-static {v0, p1, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    move-result v1

    .line 17563807
    if-eqz v1, :cond_3

    .line 17563808
    .line 17563809
    goto :goto_2

    .line 17563810
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/information/caption/l;->p:Lfkb/a;

    .line 17563814
    .line 17563815
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgkb/d;->n:Lgkb/g;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 327700
    .line 327701
    const/4 v1, 0x2

    .line 327702
    const/4 v2, 0x0

    .line 327703
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 327713
    .line 327714
    return-void
.end method
