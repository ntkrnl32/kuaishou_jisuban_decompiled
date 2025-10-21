.class public Lz08/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lz08/r;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 17694720
    const-class v0, Lz08/r;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lz08/r;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694732
    .line 17694733
    iget-boolean v1, v0, Lcom/kwai/component/tabs/panel/c;->I:Z

    .line 17694734
    .line 17694735
    if-eqz v1, :cond_4

    .line 17694736
    .line 17694737
    int-to-float v1, p1

    .line 17694738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    const-class v2, Lcom/kwai/component/tabs/panel/c;

    .line 17694742
    .line 17694743
    const-string v3, "32"

    .line 17694744
    .line 17694745
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v2

    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    goto :goto_0

    .line 17694752
    :cond_1
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->c:Landroid/view/View;

    .line 17694753
    .line 17694754
    if-eqz v2, :cond_4

    .line 17694755
    .line 17694756
    iget-boolean v2, v0, Lcom/kwai/component/tabs/panel/c;->H:Z

    .line 17694757
    .line 17694758
    if-eqz v2, :cond_2

    .line 17694759
    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_2
    const/high16 v2, 0x42a00000    # 80.0f

    .line 17694762
    .line 17694763
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v3

    .line 17694767
    int-to-float v3, v3

    .line 17694768
    const/4 v4, 0x0

    .line 17694769
    cmpl-float v3, v1, v3

    .line 17694770
    .line 17694771
    if-lez v3, :cond_3

    .line 17694772
    .line 17694773
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->c:Landroid/view/View;

    .line 17694774
    .line 17694775
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 17694776
    .line 17694777
    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_3
    cmpl-float v3, v1, v4

    .line 17694780
    .line 17694781
    if-ltz v3, :cond_4

    .line 17694782
    .line 17694783
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v3

    .line 17694787
    int-to-float v3, v3

    .line 17694788
    cmpg-float v3, v1, v3

    .line 17694789
    .line 17694790
    if-gtz v3, :cond_4

    .line 17694791
    .line 17694792
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->c:Landroid/view/View;

    .line 17694793
    .line 17694794
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17694795
    .line 17694796
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v2

    .line 17694800
    int-to-float v2, v2

    .line 17694801
    div-float/2addr v1, v2

    .line 17694802
    sub-float/2addr v3, v1

    .line 17694803
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17694804
    .line 17694805
    .line 17694806
    :cond_4
    :goto_0
    iget-object v0, p0, Lz08/r;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694807
    .line 17694808
    const/4 v1, 0x2

    .line 17694809
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17694810
    .line 17694811
    .line 17694812
    iget-object v0, p0, Lz08/r;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694813
    .line 17694814
    if-lez p1, :cond_5

    .line 17694815
    .line 17694816
    const/4 p1, 0x1

    .line 17694817
    goto :goto_1

    .line 17694818
    :cond_5
    const/4 p1, 0x0

    .line 17694819
    :goto_1
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/c;->l:Z

    .line 17694820
    .line 17694821
    return-void
.end method
