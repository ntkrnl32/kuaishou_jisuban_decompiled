.class public final Lexf/g;
.super Ls3/a;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "list"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lexf/g;->d:Ljava/util/List;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51576832
    const-class v0, Lexf/g;

    .line 51576833
    .line 51576834
    const-string v1, "5"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p2, "container"

    .line 51576848
    .line 51576849
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p2, "object"

    .line 51576853
    .line 51576854
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    instance-of p2, p3, Landroid/view/View;

    .line 51576858
    .line 51576859
    if-eqz p2, :cond_1

    .line 51576860
    .line 51576861
    check-cast p3, Landroid/view/View;

    .line 51576862
    .line 51576863
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51576864
    .line 51576865
    .line 51576866
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 0
    const-class v0, Lexf/g;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lexf/g;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 34930688
    const-class v0, Lexf/g;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v1

    .line 34930696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v1, v2, :cond_0

    .line 34930699
    .line 34930700
    return-object v1

    .line 34930701
    :cond_0
    const-string v1, "container"

    .line 34930702
    .line 34930703
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930704
    .line 34930705
    .line 34930706
    const v1, 0x7f0c0b7c

    .line 34930707
    .line 34930708
    .line 34930709
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34930710
    .line 34930711
    .line 34930712
    move-result-object v1

    .line 34930713
    const-string v2, "inflate(container, R.layout.widget_adapter_item)"

    .line 34930714
    .line 34930715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    check-cast v1, Landroid/view/ViewGroup;

    .line 34930719
    .line 34930720
    const-string v2, "4"

    .line 34930721
    .line 34930722
    invoke-static {v0, v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930723
    .line 34930724
    .line 34930725
    move-result v0

    .line 34930726
    if-eqz v0, :cond_1

    .line 34930727
    .line 34930728
    goto :goto_2

    .line 34930729
    :cond_1
    iget-object v0, p0, Lexf/g;->d:Ljava/util/List;

    .line 34930730
    .line 34930731
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v0

    .line 34930735
    check-cast v0, Lgxf/a;

    .line 34930736
    .line 34930737
    const v2, 0x7f0921e1

    .line 34930738
    .line 34930739
    .line 34930740
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34930741
    .line 34930742
    .line 34930743
    move-result-object v2

    .line 34930744
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930745
    .line 34930746
    iget-object v3, p0, Lexf/g;->d:Ljava/util/List;

    .line 34930747
    .line 34930748
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p2

    .line 34930752
    check-cast p2, Lgxf/a;

    .line 34930753
    .line 34930754
    invoke-virtual {p2}, Lgxf/a;->c()I

    .line 34930755
    .line 34930756
    .line 34930757
    move-result p2

    .line 34930758
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 34930759
    .line 34930760
    .line 34930761
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p2

    .line 34930765
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34930766
    .line 34930767
    if-nez p2, :cond_2

    .line 34930768
    .line 34930769
    goto :goto_0

    .line 34930770
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object v3

    .line 34930774
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v3

    .line 34930778
    iget v4, v0, Lgxf/a;->e:I

    .line 34930779
    .line 34930780
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34930781
    .line 34930782
    .line 34930783
    move-result v3

    .line 34930784
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34930785
    .line 34930786
    :goto_0
    if-nez p2, :cond_3

    .line 34930787
    .line 34930788
    goto :goto_1

    .line 34930789
    :cond_3
    invoke-virtual {v0}, Lgxf/a;->b()Ljava/lang/String;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object v0

    .line 34930793
    iput-object v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 34930794
    .line 34930795
    :goto_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->requestLayout()V

    .line 34930796
    .line 34930797
    .line 34930798
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34930799
    .line 34930800
    .line 34930801
    return-object v1
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    const-class v0, Lexf/g;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "view"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "object"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    return p1
.end method
