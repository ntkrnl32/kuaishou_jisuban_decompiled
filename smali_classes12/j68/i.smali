.class public final Lj68/i;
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
.field public static final b:Lj68/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj68/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj68/i;

    invoke-direct {v0}, Lj68/i;-><init>()V

    sput-object v0, Lj68/i;->b:Lj68/i;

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
    const-class v0, Lj68/i;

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
    sget-object v0, Lj68/l;->c:Ljava/lang/Object;

    .line 17694735
    .line 17694736
    monitor-enter v0

    .line 17694737
    :try_start_0
    sget-object v1, Lj68/l;->d:Ljava/lang/String;

    .line 17694738
    .line 17694739
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v2

    .line 17694743
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    if-eqz v1, :cond_1

    .line 17694748
    .line 17694749
    sget-object v1, Lj68/l;->a:Lj68/l;

    .line 17694750
    .line 17694751
    const-string v1, ""

    .line 17694752
    .line 17694753
    sput-object v1, Lj68/l;->d:Ljava/lang/String;

    .line 17694754
    .line 17694755
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694756
    .line 17694757
    monitor-exit v0

    .line 17694758
    sget-object v0, Lj68/l;->a:Lj68/l;

    .line 17694759
    .line 17694760
    const-string v1, "it"

    .line 17694761
    .line 17694762
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694766
    .line 17694767
    .line 17694768
    const-class v1, Lj68/l;

    .line 17694769
    .line 17694770
    const-string v2, "7"

    .line 17694771
    .line 17694772
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v2

    .line 17694776
    if-eqz v2, :cond_2

    .line 17694777
    .line 17694778
    goto :goto_2

    .line 17694779
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v3, "infer finish "

    .line 17694785
    .line 17694786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v3

    .line 17694793
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    const/16 v3, 0x20

    .line 17694797
    .line 17694798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v3

    .line 17694805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v2

    .line 17694812
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v3

    .line 17694816
    const-string v4, "VideoDefinitionPredictor"

    .line 17694817
    .line 17694818
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v2

    .line 17694825
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17694826
    .line 17694827
    if-eq v2, v3, :cond_3

    .line 17694828
    .line 17694829
    goto :goto_2

    .line 17694830
    :cond_3
    const-string v2, "8"

    .line 17694831
    .line 17694832
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694833
    .line 17694834
    .line 17694835
    move-result v0

    .line 17694836
    if-eqz v0, :cond_4

    .line 17694837
    .line 17694838
    goto :goto_2

    .line 17694839
    :cond_4
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    if-eqz p1, :cond_5

    .line 17694844
    .line 17694845
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    goto :goto_0

    .line 17694850
    :cond_5
    const/4 p1, 0x0

    .line 17694851
    :goto_0
    if-nez p1, :cond_6

    .line 17694852
    .line 17694853
    const-string p1, "onInferPipelineResult resultMap is null"

    .line 17694854
    .line 17694855
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694856
    .line 17694857
    .line 17694858
    goto :goto_2

    .line 17694859
    :cond_6
    sput-object p1, Lj68/l;->b:Ljava/lang/String;

    .line 17694860
    .line 17694861
    sget-object p1, Lj68/l;->e:Ljava/util/List;

    .line 17694862
    .line 17694863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694864
    .line 17694865
    .line 17694866
    move-result-object p1

    .line 17694867
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694868
    .line 17694869
    .line 17694870
    move-result v0

    .line 17694871
    if-eqz v0, :cond_7

    .line 17694872
    .line 17694873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object v0

    .line 17694877
    check-cast v0, Lqfk/l;

    .line 17694878
    .line 17694879
    sget-object v1, Lj68/l;->b:Ljava/lang/String;

    .line 17694880
    .line 17694881
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694882
    .line 17694883
    .line 17694884
    goto :goto_1

    .line 17694885
    :cond_7
    :goto_2
    return-void

    .line 17694886
    :catchall_0
    move-exception p1

    .line 17694887
    monitor-exit v0

    .line 17694888
    throw p1
.end method
