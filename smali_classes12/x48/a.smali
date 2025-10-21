.class public final synthetic Lx48/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lx48/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx48/a;

    invoke-direct {v0}, Lx48/a;-><init>()V

    sput-object v0, Lx48/a;->b:Lx48/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17694720
    check-cast p1, Ljava/util/List;

    .line 17694721
    .line 17694722
    const-class v0, Lx48/b;

    .line 17694723
    .line 17694724
    const/4 v1, 0x0

    .line 17694725
    const-string v2, "3"

    .line 17694726
    .line 17694727
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694732
    .line 17694733
    if-eq v3, v4, :cond_0

    .line 17694734
    .line 17694735
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 17694736
    .line 17694737
    goto :goto_1

    .line 17694738
    :cond_0
    if-eqz p1, :cond_8

    .line 17694739
    .line 17694740
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p1

    .line 17694744
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v3

    .line 17694748
    if-eqz v3, :cond_7

    .line 17694749
    .line 17694750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v3

    .line 17694754
    move-object v4, v3

    .line 17694755
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 17694756
    .line 17694757
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v5

    .line 17694761
    const/4 v6, 0x0

    .line 17694762
    if-eqz v5, :cond_2

    .line 17694763
    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v5

    .line 17694769
    if-eqz v5, :cond_3

    .line 17694770
    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v5

    .line 17694776
    if-nez v5, :cond_4

    .line 17694777
    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_4
    instance-of v5, v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694780
    .line 17694781
    if-eqz v5, :cond_5

    .line 17694782
    .line 17694783
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694784
    .line 17694785
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v4

    .line 17694789
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v6

    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_5
    instance-of v5, v4, Lmjf/a0;

    .line 17694795
    .line 17694796
    if-eqz v5, :cond_6

    .line 17694797
    .line 17694798
    check-cast v4, Lmjf/a0;

    .line 17694799
    .line 17694800
    invoke-interface {v4}, Lmjf/a0;->o3()Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v6

    .line 17694804
    goto :goto_0

    .line 17694805
    :cond_6
    const/4 v6, 0x1

    .line 17694806
    :goto_0
    if-eqz v6, :cond_1

    .line 17694807
    .line 17694808
    move-object v1, v3

    .line 17694809
    :cond_7
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17694810
    .line 17694811
    :cond_8
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694812
    .line 17694813
    .line 17694814
    move-object v3, v1

    .line 17694815
    :goto_1
    return-object v3
.end method
