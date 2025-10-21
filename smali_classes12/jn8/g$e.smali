.class public final Ljn8/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn8/g;->i(Ljava/lang/Class;I)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljn8/g$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17694720
    check-cast p1, Ljava/lang/Long;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694723
    .line 17694724
    const-class v1, Ljn8/g$e;

    .line 17694725
    .line 17694726
    const-string v2, "1"

    .line 17694727
    .line 17694728
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v1

    .line 17694732
    if-eq v1, v0, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Leek/d0;

    .line 17694735
    .line 17694736
    goto/16 :goto_2

    .line 17694737
    .line 17694738
    :cond_0
    const-string v1, "it"

    .line 17694739
    .line 17694740
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget p1, p0, Ljn8/g$e;->b:I

    .line 17694744
    .line 17694745
    const-class v1, Ljn8/f;

    .line 17694746
    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    const-string v3, "2"

    .line 17694749
    .line 17694750
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v1

    .line 17694754
    if-eq v1, v0, :cond_1

    .line 17694755
    .line 17694756
    check-cast v1, Leek/z;

    .line 17694757
    .line 17694758
    goto :goto_2

    .line 17694759
    :cond_1
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17694760
    .line 17694761
    const-string v1, "im_plugin"

    .line 17694762
    .line 17694763
    invoke-virtual {v0, v1, p1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17694764
    .line 17694765
    .line 17694766
    const/16 v3, 0x28

    .line 17694767
    .line 17694768
    if-ne p1, v3, :cond_2

    .line 17694769
    .line 17694770
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17694771
    .line 17694772
    .line 17694773
    const/4 v0, 0x2

    .line 17694774
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17694775
    .line 17694776
    .line 17694777
    :cond_2
    invoke-static {}, Ljn8/f;->d()Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v0

    .line 17694781
    if-eqz v0, :cond_3

    .line 17694782
    .line 17694783
    const-string p1, "installWithoutLoading isLoaded"

    .line 17694784
    .line 17694785
    invoke-static {p1}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 17694786
    .line 17694787
    .line 17694788
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694789
    .line 17694790
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    const-string v0, "just(true)"

    .line 17694795
    .line 17694796
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694797
    .line 17694798
    .line 17694799
    :goto_0
    move-object v1, p1

    .line 17694800
    goto :goto_2

    .line 17694801
    :cond_3
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 17694802
    .line 17694803
    const/16 v1, 0x152

    .line 17694804
    .line 17694805
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v0

    .line 17694809
    if-eqz v0, :cond_4

    .line 17694810
    .line 17694811
    if-eq p1, v3, :cond_4

    .line 17694812
    .line 17694813
    const-string p1, "installWithoutLoading delay to launch"

    .line 17694814
    .line 17694815
    invoke-static {p1}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    sget-object p1, Ljn8/e;->a:Ljn8/e;

    .line 17694819
    .line 17694820
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    goto :goto_1

    .line 17694825
    :cond_4
    const/4 p1, 0x0

    .line 17694826
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p1

    .line 17694830
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p1

    .line 17694834
    :goto_1
    sget-object v0, Ljn8/d;->a:Ljn8/d;

    .line 17694835
    .line 17694836
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v0

    .line 17694840
    new-instance v1, Ljn8/c;

    .line 17694841
    .line 17694842
    invoke-direct {v1, v0}, Ljn8/c;-><init>(Leek/z;)V

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {p1, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    const-string v0, "loadPluginTask = Single.\u2026latMap { loadPluginTask }"

    .line 17694850
    .line 17694851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694852
    .line 17694853
    .line 17694854
    goto :goto_0

    .line 17694855
    :goto_2
    return-object v1
.end method
