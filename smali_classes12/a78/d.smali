.class public final synthetic La78/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/d;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17694720
    iget-object v0, p0, La78/d;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17694721
    .line 17694722
    check-cast p1, Lb4k/d;

    .line 17694723
    .line 17694724
    sget-object p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 17694725
    .line 17694726
    const-string v1, "upload success"

    .line 17694727
    .line 17694728
    invoke-static {p1, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694729
    .line 17694730
    .line 17694731
    const/4 p1, 0x1

    .line 17694732
    const/4 v1, 0x0

    .line 17694733
    invoke-static {p1, v1}, Lj78/b;->h(ZZ)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    const-class p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17694740
    .line 17694741
    const-string v1, "5"

    .line 17694742
    .line 17694743
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p1

    .line 17694747
    if-eqz p1, :cond_0

    .line 17694748
    .line 17694749
    goto :goto_1

    .line 17694750
    :cond_0
    const-string p1, "CustomizeEmotionActivity"

    .line 17694751
    .line 17694752
    const-string v1, "upload custom emotion: success"

    .line 17694753
    .line 17694754
    invoke-static {p1, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    const p1, 0x7f110a02

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-static {p1}, Lkea/s;->g(I)Lkea/i;

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->t3()V

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p1

    .line 17694770
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object p1

    .line 17694774
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result p1

    .line 17694778
    if-nez p1, :cond_2

    .line 17694779
    .line 17694780
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p1

    .line 17694788
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v0

    .line 17694796
    if-eqz v0, :cond_2

    .line 17694797
    .line 17694798
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v0

    .line 17694802
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17694803
    .line 17694804
    instance-of v1, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694805
    .line 17694806
    if-eqz v1, :cond_1

    .line 17694807
    .line 17694808
    check-cast v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694809
    .line 17694810
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->ho()V

    .line 17694811
    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_2
    :goto_1
    return-void
.end method
