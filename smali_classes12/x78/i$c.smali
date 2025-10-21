.class public Lx78/i$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx78/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lx78/i;


# direct methods
.method public constructor <init>(Lx78/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx78/i$c;->e:Lx78/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 17694720
    const-class v0, Lx78/i$c;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget-object v0, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694740
    .line 17694741
    iget-object v0, v0, Lx78/i;->A:Lq78/b;

    .line 17694742
    .line 17694743
    invoke-virtual {v0}, Lhpc/a;->getItemCount()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v0

    .line 17694747
    if-lt p1, v0, :cond_1

    .line 17694748
    .line 17694749
    iget-object p1, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694750
    .line 17694751
    iget-object p1, p1, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result p1

    .line 17694757
    iget-object v0, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694758
    .line 17694759
    iget v0, v0, Lx78/i;->N:I

    .line 17694760
    .line 17694761
    div-int/2addr p1, v0

    .line 17694762
    return p1

    .line 17694763
    :cond_1
    iget-object v0, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694764
    .line 17694765
    iget-object v0, v0, Lx78/i;->A:Lq78/b;

    .line 17694766
    .line 17694767
    invoke-virtual {v0, p1}, Lhpc/a;->Y0(I)I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result p1

    .line 17694771
    if-eqz p1, :cond_4

    .line 17694772
    .line 17694773
    const/4 v0, 0x4

    .line 17694774
    if-ne p1, v0, :cond_2

    .line 17694775
    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_2
    const/4 v0, 0x3

    .line 17694778
    if-ne p1, v0, :cond_3

    .line 17694779
    .line 17694780
    iget-object p1, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694781
    .line 17694782
    iget-object p1, p1, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17694783
    .line 17694784
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result p1

    .line 17694788
    iget-object v0, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694789
    .line 17694790
    iget v0, v0, Lx78/i;->O:I

    .line 17694791
    .line 17694792
    div-int/2addr p1, v0

    .line 17694793
    return p1

    .line 17694794
    :cond_3
    iget-object p1, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694795
    .line 17694796
    iget-object p1, p1, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17694797
    .line 17694798
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17694799
    .line 17694800
    .line 17694801
    move-result p1

    .line 17694802
    iget-object v0, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694803
    .line 17694804
    iget v0, v0, Lx78/i;->N:I

    .line 17694805
    .line 17694806
    div-int/2addr p1, v0

    .line 17694807
    return p1

    .line 17694808
    :cond_4
    :goto_0
    iget-object p1, p0, Lx78/i$c;->e:Lx78/i;

    .line 17694809
    .line 17694810
    iget-object p1, p1, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17694811
    .line 17694812
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17694813
    .line 17694814
    .line 17694815
    move-result p1

    .line 17694816
    return p1
.end method
