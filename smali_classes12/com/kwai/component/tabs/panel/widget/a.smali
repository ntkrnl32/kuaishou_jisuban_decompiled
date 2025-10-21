.class public Lcom/kwai/component/tabs/panel/widget/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;I)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/a;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 33816577
    .line 33816578
    iput p2, p0, Lcom/kwai/component/tabs/panel/widget/a;->a:I

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/widget/a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17694732
    .line 17694733
    .line 17694734
    sget-boolean p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 17694735
    .line 17694736
    const-class p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17694737
    .line 17694738
    const/4 v0, 0x0

    .line 17694739
    const-string v1, "18"

    .line 17694740
    .line 17694741
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result p1

    .line 17694745
    if-eqz p1, :cond_1

    .line 17694746
    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_1
    const/4 p1, 0x1

    .line 17694749
    sget-object v0, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 17694750
    .line 17694751
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694756
    .line 17694757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694758
    .line 17694759
    .line 17694760
    const-string v2, "user"

    .line 17694761
    .line 17694762
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v2

    .line 17694766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    const-string v2, "userSetPanelHeight"

    .line 17694770
    .line 17694771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v1

    .line 17694778
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694782
    .line 17694783
    .line 17694784
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/a;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result p1

    .line 17694790
    const/4 v0, 0x0

    .line 17694791
    if-eqz p1, :cond_2

    .line 17694792
    .line 17694793
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/a;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694794
    .line 17694795
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j(Z)V

    .line 17694796
    .line 17694797
    .line 17694798
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/a;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694799
    .line 17694800
    iget v0, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 17694801
    .line 17694802
    iput v0, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->s:I

    .line 17694803
    .line 17694804
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/a;->a:I

    .line 17694805
    .line 17694806
    iput v0, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 17694807
    .line 17694808
    return-void

    .line 17694809
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/a;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694810
    .line 17694811
    iget v1, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 17694812
    .line 17694813
    iput v1, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->s:I

    .line 17694814
    .line 17694815
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/a;->a:I

    .line 17694816
    .line 17694817
    iput v1, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 17694818
    .line 17694819
    invoke-virtual {p1, v0, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b(ZZ)V

    .line 17694820
    .line 17694821
    .line 17694822
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/a;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694823
    .line 17694824
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 17694825
    .line 17694826
    if-eqz p1, :cond_3

    .line 17694827
    .line 17694828
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->a()V

    .line 17694829
    .line 17694830
    .line 17694831
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
