.class public final Lqkb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqkb/b;

.field public final synthetic c:Lqkb/o;


# direct methods
.method public constructor <init>(Lqkb/b;Lqkb/o;)V
    .locals 0

    iput-object p1, p0, Lqkb/g;->b:Lqkb/b;

    iput-object p2, p0, Lqkb/g;->c:Lqkb/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563649
    .line 17563650
    const-class v0, Lqkb/g;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lqkb/g;->b:Lqkb/b;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lqkb/b;->o:Landroid/widget/ImageView;

    .line 17563665
    .line 17563666
    const-string v1, "mPreviewImage"

    .line 17563667
    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    move-object v0, v2

    .line 17563675
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v0, p0, Lqkb/g;->b:Lqkb/b;

    .line 17563679
    .line 17563680
    iget-object v0, v0, Lqkb/b;->o:Landroid/widget/ImageView;

    .line 17563681
    .line 17563682
    if-nez v0, :cond_2

    .line 17563683
    .line 17563684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    move-object v0, v2

    .line 17563688
    :cond_2
    const/4 v3, 0x0

    .line 17563689
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v0, p0, Lqkb/g;->b:Lqkb/b;

    .line 17563693
    .line 17563694
    iget-object v0, v0, Lqkb/b;->u:Landroid/view/View;

    .line 17563695
    .line 17563696
    if-nez v0, :cond_3

    .line 17563697
    .line 17563698
    const-string v0, "mPreviewImageBorder"

    .line 17563699
    .line 17563700
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    move-object v0, v2

    .line 17563704
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Lqkb/g;->c:Lqkb/o;

    .line 17563708
    .line 17563709
    const/4 v4, 0x1

    .line 17563710
    invoke-virtual {v0, v4}, Lqkb/o;->r(Z)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v0, p0, Lqkb/g;->b:Lqkb/b;

    .line 17563714
    .line 17563715
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    sget-object v5, Lqkb/b;->Q:Lqkb/b$a;

    .line 17563720
    .line 17563721
    invoke-virtual {v5}, Lqkb/b$a;->b()Lgkb/a0;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v5

    .line 17563725
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v5, v6}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object v0, p0, Lqkb/g;->b:Lqkb/b;

    .line 17563731
    .line 17563732
    const-string v5, "it"

    .line 17563733
    .line 17563734
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    const-class v5, Lqkb/b;

    .line 17563741
    .line 17563742
    const-string v6, "6"

    .line 17563743
    .line 17563744
    invoke-static {p1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v6

    .line 17563748
    if-eqz v6, :cond_4

    .line 17563749
    .line 17563750
    goto :goto_3

    .line 17563751
    :cond_4
    iget-object v6, v0, Lqkb/b;->o:Landroid/widget/ImageView;

    .line 17563752
    .line 17563753
    if-nez v6, :cond_5

    .line 17563754
    .line 17563755
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    move-object v6, v2

    .line 17563759
    :cond_5
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v6

    .line 17563763
    const-string v7, "8"

    .line 17563764
    .line 17563765
    invoke-static {p1, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v5

    .line 17563769
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17563770
    .line 17563771
    if-eq v5, v7, :cond_6

    .line 17563772
    .line 17563773
    check-cast v5, Ljava/lang/Boolean;

    .line 17563774
    .line 17563775
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v3

    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v5

    .line 17563784
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result p1

    .line 17563788
    if-le v5, p1, :cond_7

    .line 17563789
    .line 17563790
    const/4 v3, 0x1

    .line 17563791
    :cond_7
    :goto_0
    if-nez v3, :cond_8

    .line 17563792
    .line 17563793
    const/high16 p1, 0x42c00000    # 96.0f

    .line 17563794
    .line 17563795
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result p1

    .line 17563799
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563800
    .line 17563801
    const/high16 p1, 0x431c0000    # 156.0f

    .line 17563802
    .line 17563803
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17563804
    .line 17563805
    .line 17563806
    move-result p1

    .line 17563807
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563808
    .line 17563809
    goto :goto_1

    .line 17563810
    :cond_8
    const/high16 p1, 0x431e0000    # 158.0f

    .line 17563811
    .line 17563812
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17563813
    .line 17563814
    .line 17563815
    move-result p1

    .line 17563816
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563817
    .line 17563818
    const/high16 p1, 0x42b00000    # 88.0f

    .line 17563819
    .line 17563820
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17563821
    .line 17563822
    .line 17563823
    move-result p1

    .line 17563824
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563825
    .line 17563826
    :goto_1
    iget-object p1, v0, Lqkb/b;->o:Landroid/widget/ImageView;

    .line 17563827
    .line 17563828
    if-nez p1, :cond_9

    .line 17563829
    .line 17563830
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563831
    .line 17563832
    .line 17563833
    goto :goto_2

    .line 17563834
    :cond_9
    move-object v2, p1

    .line 17563835
    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :goto_3
    return-void
.end method
