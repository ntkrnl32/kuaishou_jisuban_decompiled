.class public final Lv98/k$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv98/k$a;->a(Z)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lv98/k$a$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lv98/k$a$a;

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
    const-string v0, "emitter"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    sget-object v0, Lv98/k;->a:Lv98/k$a;

    .line 17694737
    .line 17694738
    const-string v1, "installAndExecute"

    .line 17694739
    .line 17694740
    const-string v2, "\u63d2\u4ef6\u5f00\u59cb\u4e0b\u8f7d\u903b\u8f91"

    .line 17694741
    .line 17694742
    invoke-virtual {v0, v1, v2}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 17694746
    .line 17694747
    const-string v3, "danmaku_plugin"

    .line 17694748
    .line 17694749
    invoke-virtual {v2, v3}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17694750
    .line 17694751
    .line 17694752
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17694753
    .line 17694754
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    iget-boolean v5, p0, Lv98/k$a$a;->b:Z

    .line 17694758
    .line 17694759
    if-eqz v5, :cond_1

    .line 17694760
    .line 17694761
    const-string v5, "\u624b\u52a8\u5f00\u542f\u3001UI\u4f18\u5148\u7ea7"

    .line 17694762
    .line 17694763
    invoke-virtual {v0, v1, v5}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694764
    .line 17694765
    .line 17694766
    const/16 v0, 0x28

    .line 17694767
    .line 17694768
    invoke-virtual {v2, v3, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17694769
    .line 17694770
    .line 17694771
    goto :goto_2

    .line 17694772
    :cond_1
    sget-object v5, Lha8/o;->a:Lha8/o;

    .line 17694773
    .line 17694774
    invoke-virtual {v5}, Lha8/o;->o()Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v5

    .line 17694778
    if-eqz v5, :cond_2

    .line 17694779
    .line 17694780
    const-string v5, "\u5df2\u63d0\u9ad8\u4f18\u5148\u7ea7\u81f3init"

    .line 17694781
    .line 17694782
    invoke-virtual {v0, v1, v5}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    const/16 v1, 0x1e

    .line 17694786
    .line 17694787
    invoke-virtual {v2, v3, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17694788
    .line 17694789
    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_2
    const-string v2, "\u672a\u63d0\u9ad8"

    .line 17694792
    .line 17694793
    invoke-virtual {v0, v1, v2}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    const-class v1, Lv98/k$a;

    .line 17694800
    .line 17694801
    const-string v2, "2"

    .line 17694802
    .line 17694803
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694808
    .line 17694809
    if-eq v0, v1, :cond_3

    .line 17694810
    .line 17694811
    check-cast v0, Ljava/lang/Boolean;

    .line 17694812
    .line 17694813
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v0

    .line 17694817
    goto :goto_1

    .line 17694818
    :cond_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v0

    .line 17694822
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v0

    .line 17694826
    invoke-interface {v0, v3}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v0

    .line 17694830
    :goto_1
    if-nez v0, :cond_4

    .line 17694831
    .line 17694832
    const/4 v0, 0x1

    .line 17694833
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17694834
    .line 17694835
    :cond_4
    :goto_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v0

    .line 17694839
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v0

    .line 17694843
    invoke-interface {v0, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v0

    .line 17694847
    new-instance v1, Lv98/k$a$a$a;

    .line 17694848
    .line 17694849
    invoke-direct {v1, p1, v4}, Lv98/k$a$a$a;-><init>(Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17694853
    .line 17694854
    .line 17694855
    return-void
.end method
