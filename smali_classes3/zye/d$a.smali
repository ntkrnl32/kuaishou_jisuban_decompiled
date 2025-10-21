.class public final Lzye/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzye/d;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzye/d;


# direct methods
.method public constructor <init>(Lzye/d;)V
    .locals 0

    iput-object p1, p0, Lzye/d$a;->b:Lzye/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Ltne/f0;

    .line 17563649
    .line 17563650
    const-class v0, Lzye/d$a;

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
    const-string v0, "event"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget v0, p1, Ltne/f0;->a:I

    .line 17563668
    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    const-string v3, "scaleHelpView"

    .line 17563672
    .line 17563673
    const-string v4, "verticalAtlasPlayer"

    .line 17563674
    .line 17563675
    const/4 v5, 0x0

    .line 17563676
    if-nez v0, :cond_4

    .line 17563677
    .line 17563678
    iget-object v0, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563679
    .line 17563680
    iget-object v0, v0, Lzye/d;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17563681
    .line 17563682
    if-nez v0, :cond_1

    .line 17563683
    .line 17563684
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    move-object v0, v5

    .line 17563688
    :cond_1
    iget-object v6, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563689
    .line 17563690
    iget-object v6, v6, Lzye/d;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17563691
    .line 17563692
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563696
    .line 17563697
    iget-object v0, v0, Lzye/d;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17563698
    .line 17563699
    if-nez v0, :cond_2

    .line 17563700
    .line 17563701
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    move-object v0, v5

    .line 17563705
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v0, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563709
    .line 17563710
    iget-object v0, v0, Lzye/d;->C:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17563711
    .line 17563712
    if-nez v0, :cond_3

    .line 17563713
    .line 17563714
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v0, v5

    .line 17563718
    :cond_3
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setSpecialView(Landroid/view/View;)V

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_4
    iget-object v0, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563723
    .line 17563724
    iget-object v0, v0, Lzye/d;->C:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17563725
    .line 17563726
    if-nez v0, :cond_5

    .line 17563727
    .line 17563728
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    move-object v0, v5

    .line 17563732
    :cond_5
    iget-object v3, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563733
    .line 17563734
    iget-object v3, v3, Lzye/d;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17563735
    .line 17563736
    if-nez v3, :cond_6

    .line 17563737
    .line 17563738
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    move-object v3, v5

    .line 17563742
    :cond_6
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setSpecialView(Landroid/view/View;)V

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v0, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563746
    .line 17563747
    iget-object v0, v0, Lzye/d;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17563748
    .line 17563749
    if-nez v0, :cond_7

    .line 17563750
    .line 17563751
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    move-object v0, v5

    .line 17563755
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v0, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563759
    .line 17563760
    iget-object v0, v0, Lzye/d;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17563761
    .line 17563762
    if-nez v0, :cond_8

    .line 17563763
    .line 17563764
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    move-object v0, v5

    .line 17563768
    :cond_8
    iget-object v3, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563769
    .line 17563770
    iget-object v3, v3, Lzye/d;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :goto_0
    iget p1, p1, Ltne/f0;->a:I

    .line 17563776
    .line 17563777
    const-string v0, "positionView"

    .line 17563778
    .line 17563779
    if-ne p1, v1, :cond_a

    .line 17563780
    .line 17563781
    iget-object p1, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lzye/d;->Re()V

    .line 17563784
    .line 17563785
    .line 17563786
    iget-object p1, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563787
    .line 17563788
    iget-object p1, p1, Lzye/d;->D:Landroid/widget/TextView;

    .line 17563789
    .line 17563790
    if-nez p1, :cond_9

    .line 17563791
    .line 17563792
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    goto :goto_1

    .line 17563796
    :cond_9
    move-object v5, p1

    .line 17563797
    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_3

    .line 17563801
    :cond_a
    iget-object p1, p0, Lzye/d$a;->b:Lzye/d;

    .line 17563802
    .line 17563803
    iget-object p1, p1, Lzye/d;->D:Landroid/widget/TextView;

    .line 17563804
    .line 17563805
    if-nez p1, :cond_b

    .line 17563806
    .line 17563807
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_2

    .line 17563811
    :cond_b
    move-object v5, p1

    .line 17563812
    :goto_2
    const/16 p1, 0x8

    .line 17563813
    .line 17563814
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563815
    .line 17563816
    .line 17563817
    :goto_3
    return-void
.end method
