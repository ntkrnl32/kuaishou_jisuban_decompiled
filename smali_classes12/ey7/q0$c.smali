.class public final Ley7/q0$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley7/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ley7/q0;


# direct methods
.method public constructor <init>(Ley7/q0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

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
    .locals 3

    .line 17694720
    const-class v0, Ley7/q0$c;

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
    const/4 v0, 0x1

    .line 17694740
    if-ge p1, v0, :cond_1

    .line 17694741
    .line 17694742
    iget-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Ley7/q0;->Le()I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result p1

    .line 17694748
    goto/16 :goto_0

    .line 17694749
    .line 17694750
    :cond_1
    iget-object v1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694751
    .line 17694752
    iget-object v1, v1, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 17694753
    .line 17694754
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v1

    .line 17694758
    add-int/2addr v1, v0

    .line 17694759
    const/4 v2, 0x2

    .line 17694760
    if-ge p1, v1, :cond_4

    .line 17694761
    .line 17694762
    iget-object v0, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694763
    .line 17694764
    iget-object v0, v0, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 17694765
    .line 17694766
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v0

    .line 17694770
    if-ne v0, v2, :cond_2

    .line 17694771
    .line 17694772
    const/4 p1, 0x6

    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_2
    iget-object v0, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694775
    .line 17694776
    iget-object v0, v0, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 17694777
    .line 17694778
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v0

    .line 17694782
    if-ge p1, v0, :cond_3

    .line 17694783
    .line 17694784
    iget-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694785
    .line 17694786
    iget p1, p1, Ley7/q0;->u:I

    .line 17694787
    .line 17694788
    div-int/2addr p1, v2

    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_3
    iget-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694791
    .line 17694792
    iget p1, p1, Ley7/q0;->u:I

    .line 17694793
    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_4
    iget-object v1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694796
    .line 17694797
    iget-object v1, v1, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 17694798
    .line 17694799
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v1

    .line 17694803
    add-int/2addr v1, v0

    .line 17694804
    if-ne p1, v1, :cond_5

    .line 17694805
    .line 17694806
    iget-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694807
    .line 17694808
    invoke-virtual {p1}, Ley7/q0;->Le()I

    .line 17694809
    .line 17694810
    .line 17694811
    move-result p1

    .line 17694812
    goto :goto_0

    .line 17694813
    :cond_5
    iget-object v0, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694814
    .line 17694815
    iget-object v0, v0, Ley7/q0;->C:Ljava/util/ArrayList;

    .line 17694816
    .line 17694817
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v0

    .line 17694821
    const/4 v1, 0x5

    .line 17694822
    if-eq v0, v1, :cond_6

    .line 17694823
    .line 17694824
    iget-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694825
    .line 17694826
    iget p1, p1, Ley7/q0;->u:I

    .line 17694827
    .line 17694828
    div-int/2addr p1, v2

    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_6
    iget-object v0, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694831
    .line 17694832
    iget-object v0, v0, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 17694833
    .line 17694834
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v0

    .line 17694838
    add-int/2addr v0, v2

    .line 17694839
    add-int/2addr v0, v2

    .line 17694840
    if-ge p1, v0, :cond_7

    .line 17694841
    .line 17694842
    iget-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694843
    .line 17694844
    iget-object p1, p1, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 17694845
    .line 17694846
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17694847
    .line 17694848
    .line 17694849
    move-result p1

    .line 17694850
    mul-int/lit8 p1, p1, 0x3

    .line 17694851
    .line 17694852
    goto :goto_0

    .line 17694853
    :cond_7
    iget-object p1, p0, Ley7/q0$c;->e:Ley7/q0;

    .line 17694854
    .line 17694855
    iget-object p1, p1, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 17694856
    .line 17694857
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17694858
    .line 17694859
    .line 17694860
    move-result p1

    .line 17694861
    mul-int/lit8 p1, p1, 0x2

    .line 17694862
    .line 17694863
    :goto_0
    return p1
.end method
