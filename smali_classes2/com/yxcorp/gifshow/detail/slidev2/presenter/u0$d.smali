.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lglh/f;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 51445776
    .line 51445777
    .line 51445778
    const/4 p1, 0x1

    .line 51445779
    if-eq p3, p1, :cond_1

    .line 51445780
    .line 51445781
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 51445782
    .line 51445783
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 51445784
    .line 51445785
    const/4 p2, 0x0

    .line 51445786
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 51445787
    .line 51445788
    .line 51445789
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lglh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 51445776
    .line 51445777
    .line 51445778
    const/4 p1, 0x1

    .line 51445779
    if-eq p3, p1, :cond_2

    .line 51445780
    .line 51445781
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 51445782
    .line 51445783
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 51445784
    .line 51445785
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->G:Z

    .line 51445786
    .line 51445787
    if-nez v0, :cond_1

    .line 51445788
    .line 51445789
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445790
    .line 51445791
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 51445792
    .line 51445793
    .line 51445794
    move-result p2

    .line 51445795
    if-nez p2, :cond_1

    .line 51445796
    .line 51445797
    goto :goto_0

    .line 51445798
    :cond_1
    const/4 p1, 0x0

    .line 51445799
    :goto_0
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 51445800
    .line 51445801
    .line 51445802
    :cond_2
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103153664
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    const/4 v3, 0x0

    .line 103153672
    if-eqz v1, :cond_0

    .line 103153673
    .line 103153674
    const/4 v1, 0x6

    .line 103153675
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p1, v1, v3

    .line 103153678
    .line 103153679
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v4

    .line 103153683
    aput-object v4, v1, v2

    .line 103153684
    .line 103153685
    const/4 v4, 0x2

    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v5

    .line 103153690
    aput-object v5, v1, v4

    .line 103153691
    .line 103153692
    const/4 v4, 0x3

    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v5

    .line 103153697
    aput-object v5, v1, v4

    .line 103153698
    .line 103153699
    const/4 v4, 0x4

    .line 103153700
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v5

    .line 103153704
    aput-object v5, v1, v4

    .line 103153705
    .line 103153706
    const/4 v4, 0x5

    .line 103153707
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v5

    .line 103153711
    aput-object v5, v1, v4

    .line 103153712
    .line 103153713
    const-string v4, "1"

    .line 103153714
    .line 103153715
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153716
    .line 103153717
    .line 103153718
    move-result v0

    .line 103153719
    if-eqz v0, :cond_0

    .line 103153720
    .line 103153721
    return-void

    .line 103153722
    :cond_0
    invoke-super/range {p0 .. p6}, Lglh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 103153723
    .line 103153724
    .line 103153725
    const/4 p1, 0x0

    .line 103153726
    cmpl-float p1, p2, p1

    .line 103153727
    .line 103153728
    if-lez p1, :cond_1

    .line 103153729
    .line 103153730
    if-eq p6, v2, :cond_1

    .line 103153731
    .line 103153732
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 103153733
    .line 103153734
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 103153735
    .line 103153736
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 103153737
    .line 103153738
    .line 103153739
    :cond_1
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1, p2}, Lglh/f;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 p1, 0x1

    .line 33816591
    if-eq p2, p1, :cond_1

    .line 33816592
    .line 33816593
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 33816594
    .line 33816595
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 33816596
    .line 33816597
    const/4 p2, 0x0

    .line 33816598
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method
