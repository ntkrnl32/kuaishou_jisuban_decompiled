.class public final Ly58/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ly58/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly58/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly58/g;

    invoke-direct {v0}, Ly58/g;-><init>()V

    sput-object v0, Ly58/g;->b:Ly58/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lkgb/j0;

    .line 17694721
    .line 17694722
    const-class v0, Ly58/g;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_2

    .line 17694733
    .line 17694734
    :cond_0
    sget-object v0, Ly58/j;->a:Ly58/j;

    .line 17694735
    .line 17694736
    const-string v1, "it"

    .line 17694737
    .line 17694738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694742
    .line 17694743
    .line 17694744
    const-class v1, Ly58/j;

    .line 17694745
    .line 17694746
    const-string v2, "6"

    .line 17694747
    .line 17694748
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v2

    .line 17694752
    if-eqz v2, :cond_1

    .line 17694753
    .line 17694754
    goto/16 :goto_2

    .line 17694755
    .line 17694756
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694759
    .line 17694760
    .line 17694761
    const-string v3, "infer finish "

    .line 17694762
    .line 17694763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v3

    .line 17694770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    const/16 v3, 0x20

    .line 17694774
    .line 17694775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v3

    .line 17694782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v2

    .line 17694789
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v3

    .line 17694793
    const-string v4, "EvePlayerSpeedPredictor"

    .line 17694794
    .line 17694795
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v2

    .line 17694802
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17694803
    .line 17694804
    if-eq v2, v3, :cond_2

    .line 17694805
    .line 17694806
    goto :goto_2

    .line 17694807
    :cond_2
    const-string v2, "7"

    .line 17694808
    .line 17694809
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v0

    .line 17694813
    if-eqz v0, :cond_3

    .line 17694814
    .line 17694815
    goto :goto_2

    .line 17694816
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    if-eqz p1, :cond_4

    .line 17694821
    .line 17694822
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    goto :goto_0

    .line 17694827
    :cond_4
    const/4 p1, 0x0

    .line 17694828
    :goto_0
    if-nez p1, :cond_5

    .line 17694829
    .line 17694830
    const-string p1, "onInferPipelineResult resultMap is null"

    .line 17694831
    .line 17694832
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694833
    .line 17694834
    .line 17694835
    goto :goto_2

    .line 17694836
    :cond_5
    const-string v0, "speedValue"

    .line 17694837
    .line 17694838
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v1

    .line 17694842
    if-nez v1, :cond_6

    .line 17694843
    .line 17694844
    goto :goto_2

    .line 17694845
    :cond_6
    const-string v1, "onInferPipelineResult success"

    .line 17694846
    .line 17694847
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694848
    .line 17694849
    .line 17694850
    sget-object v1, Ly58/j;->c:Ljava/util/List;

    .line 17694851
    .line 17694852
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object v1

    .line 17694856
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694857
    .line 17694858
    .line 17694859
    move-result v2

    .line 17694860
    if-eqz v2, :cond_7

    .line 17694861
    .line 17694862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694863
    .line 17694864
    .line 17694865
    move-result-object v2

    .line 17694866
    check-cast v2, Lqfk/l;

    .line 17694867
    .line 17694868
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object v3

    .line 17694872
    const-string v4, "null cannot be cast to non-null type kotlin.Double"

    .line 17694873
    .line 17694874
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694875
    .line 17694876
    .line 17694877
    check-cast v3, Ljava/lang/Double;

    .line 17694878
    .line 17694879
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694880
    .line 17694881
    .line 17694882
    goto :goto_1

    .line 17694883
    :cond_7
    :goto_2
    return-void
.end method
