.class public final synthetic Lcy8/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/w;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lcy8/w;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcy8/w;->d:Ljava/lang/String;

    iput-object p4, p0, Lcy8/w;->e:Ljava/util/Map;

    iput-object p5, p0, Lcy8/w;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17694720
    iget-object v0, p0, Lcy8/w;->b:Ljava/lang/Runnable;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lcy8/w;->c:Landroid/app/Activity;

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lcy8/w;->d:Ljava/lang/String;

    .line 17694725
    .line 17694726
    iget-object v3, p0, Lcy8/w;->e:Ljava/util/Map;

    .line 17694727
    .line 17694728
    iget-object v4, p0, Lcy8/w;->f:Ljava/util/List;

    .line 17694729
    .line 17694730
    check-cast p1, Ljava/lang/Boolean;

    .line 17694731
    .line 17694732
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17694733
    .line 17694734
    .line 17694735
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 17694736
    .line 17694737
    const/4 v5, 0x0

    .line 17694738
    const-string v6, "7"

    .line 17694739
    .line 17694740
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    const-string v5, "PostPermissionUtils"

    .line 17694745
    .line 17694746
    const/4 v6, 0x0

    .line 17694747
    if-eqz v0, :cond_0

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_0
    const v0, 0x7f092a12

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    if-eqz v0, :cond_1

    .line 17694758
    .line 17694759
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v7

    .line 17694763
    new-array v8, v6, [Ljava/lang/Object;

    .line 17694764
    .line 17694765
    const-string v9, "hide permission tips"

    .line 17694766
    .line 17694767
    invoke-virtual {v7, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694768
    .line 17694769
    .line 17694770
    const/16 v7, 0x8

    .line 17694771
    .line 17694772
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v7

    .line 17694779
    check-cast v7, Landroid/view/ViewGroup;

    .line 17694780
    .line 17694781
    invoke-static {v7, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17694782
    .line 17694783
    .line 17694784
    :cond_1
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694791
    .line 17694792
    .line 17694793
    const-string v8, "end request permission "

    .line 17694794
    .line 17694795
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    const-string v8, " : "

    .line 17694802
    .line 17694803
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v7

    .line 17694813
    new-array v6, v6, [Ljava/lang/Object;

    .line 17694814
    .line 17694815
    invoke-virtual {v0, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result p1

    .line 17694822
    if-nez p1, :cond_2

    .line 17694823
    .line 17694824
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694829
    .line 17694830
    if-ne p1, v0, :cond_2

    .line 17694831
    .line 17694832
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17694833
    .line 17694834
    .line 17694835
    move-result p1

    .line 17694836
    if-nez p1, :cond_2

    .line 17694837
    .line 17694838
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694839
    .line 17694840
    .line 17694841
    :cond_2
    return-void
.end method
