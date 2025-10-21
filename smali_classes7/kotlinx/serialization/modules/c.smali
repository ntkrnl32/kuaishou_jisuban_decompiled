.class public final Lkotlinx/serialization/modules/c;
.super Lthk/b;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersModule.kt\nkotlinx/serialization/modules/SerialModuleImpl\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n1#1,236:1\n215#2,2:237\n215#2:239\n215#2:240\n216#2:242\n216#2:243\n215#2,2:244\n215#2,2:246\n80#3:241\n*S KotlinDebug\n*F\n+ 1 SerializersModule.kt\nkotlinx/serialization/modules/SerialModuleImpl\n*L\n177#1:237,2\n187#1:239\n188#1:240\n188#1:242\n187#1:243\n197#1:244,2\n201#1:246,2\n192#1:241\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;",
            "Lkotlinx/serialization/modules/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;",
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;",
            "Lmhk/g<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;",
            "Lqfk/l<",
            "*",
            "Lmhk/p<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmhk/g<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Lmhk/c<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;+",
            "Lkotlinx/serialization/modules/a;",
            ">;",
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;+",
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;+",
            "Lmhk/g<",
            "*>;>;>;",
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;+",
            "Lqfk/l<",
            "*+",
            "Lmhk/p<",
            "*>;>;>;",
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lmhk/g<",
            "*>;>;>;",
            "Ljava/util/Map<",
            "Lbgk/d<",
            "*>;+",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "*>;>;>;)V"
        }
    .end annotation

    .line 84475904
    const-string v0, "class2ContextualFactory"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "polyBase2Serializers"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "polyBase2DefaultSerializerProvider"

    .line 84475915
    .line 84475916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const-string v0, "polyBase2NamedSerializers"

    .line 84475920
    .line 84475921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475922
    .line 84475923
    .line 84475924
    const-string v0, "polyBase2DefaultDeserializerProvider"

    .line 84475925
    .line 84475926
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475927
    .line 84475928
    .line 84475929
    const/4 v0, 0x0

    .line 84475930
    invoke-direct {p0, v0}, Lthk/b;-><init>(Lrfk/u;)V

    .line 84475931
    .line 84475932
    .line 84475933
    iput-object p1, p0, Lkotlinx/serialization/modules/c;->a:Ljava/util/Map;

    .line 84475934
    .line 84475935
    iput-object p2, p0, Lkotlinx/serialization/modules/c;->b:Ljava/util/Map;

    .line 84475936
    .line 84475937
    iput-object p3, p0, Lkotlinx/serialization/modules/c;->c:Ljava/util/Map;

    .line 84475938
    .line 84475939
    iput-object p4, p0, Lkotlinx/serialization/modules/c;->d:Ljava/util/Map;

    .line 84475940
    .line 84475941
    iput-object p5, p0, Lkotlinx/serialization/modules/c;->e:Ljava/util/Map;

    .line 84475942
    .line 84475943
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V
    .locals 7

    .line 17694720
    const-string v0, "collector"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->a:Ljava/util/Map;

    .line 17694726
    .line 17694727
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v0

    .line 17694731
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v1

    .line 17694739
    const-string v2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 17694740
    .line 17694741
    if-eqz v1, :cond_2

    .line 17694742
    .line 17694743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    check-cast v1, Ljava/util/Map$Entry;

    .line 17694748
    .line 17694749
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v3

    .line 17694753
    check-cast v3, Lbgk/d;

    .line 17694754
    .line 17694755
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v1

    .line 17694759
    check-cast v1, Lkotlinx/serialization/modules/a;

    .line 17694760
    .line 17694761
    instance-of v4, v1, Lkotlinx/serialization/modules/a$a;

    .line 17694762
    .line 17694763
    if-eqz v4, :cond_1

    .line 17694764
    .line 17694765
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694766
    .line 17694767
    .line 17694768
    check-cast v1, Lkotlinx/serialization/modules/a$a;

    .line 17694769
    .line 17694770
    invoke-virtual {v1}, Lkotlinx/serialization/modules/a$a;->b()Lmhk/g;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v1

    .line 17694774
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 17694775
    .line 17694776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-interface {p1, v3, v1}, Lkotlinx/serialization/modules/SerializersModuleCollector;->b(Lbgk/d;Lmhk/g;)V

    .line 17694780
    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    instance-of v2, v1, Lkotlinx/serialization/modules/a$b;

    .line 17694784
    .line 17694785
    if-eqz v2, :cond_0

    .line 17694786
    .line 17694787
    check-cast v1, Lkotlinx/serialization/modules/a$b;

    .line 17694788
    .line 17694789
    invoke-virtual {v1}, Lkotlinx/serialization/modules/a$b;->b()Lqfk/l;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    invoke-interface {p1, v3, v1}, Lkotlinx/serialization/modules/SerializersModuleCollector;->a(Lbgk/d;Lqfk/l;)V

    .line 17694794
    .line 17694795
    .line 17694796
    goto :goto_0

    .line 17694797
    :cond_2
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->b:Ljava/util/Map;

    .line 17694798
    .line 17694799
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v0

    .line 17694803
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v1

    .line 17694811
    if-eqz v1, :cond_4

    .line 17694812
    .line 17694813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v1

    .line 17694817
    check-cast v1, Ljava/util/Map$Entry;

    .line 17694818
    .line 17694819
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v3

    .line 17694823
    check-cast v3, Lbgk/d;

    .line 17694824
    .line 17694825
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v1

    .line 17694829
    check-cast v1, Ljava/util/Map;

    .line 17694830
    .line 17694831
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v1

    .line 17694835
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v1

    .line 17694839
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694840
    .line 17694841
    .line 17694842
    move-result v4

    .line 17694843
    if-eqz v4, :cond_3

    .line 17694844
    .line 17694845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object v4

    .line 17694849
    check-cast v4, Ljava/util/Map$Entry;

    .line 17694850
    .line 17694851
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object v5

    .line 17694855
    check-cast v5, Lbgk/d;

    .line 17694856
    .line 17694857
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object v4

    .line 17694861
    check-cast v4, Lmhk/g;

    .line 17694862
    .line 17694863
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694864
    .line 17694865
    .line 17694866
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694867
    .line 17694868
    .line 17694869
    const-string v6, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 17694870
    .line 17694871
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694872
    .line 17694873
    .line 17694874
    invoke-interface {p1, v3, v5, v4}, Lkotlinx/serialization/modules/SerializersModuleCollector;->c(Lbgk/d;Lbgk/d;Lmhk/g;)V

    .line 17694875
    .line 17694876
    .line 17694877
    goto :goto_1

    .line 17694878
    :cond_4
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->c:Ljava/util/Map;

    .line 17694879
    .line 17694880
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694881
    .line 17694882
    .line 17694883
    move-result-object v0

    .line 17694884
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694885
    .line 17694886
    .line 17694887
    move-result-object v0

    .line 17694888
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694889
    .line 17694890
    .line 17694891
    move-result v1

    .line 17694892
    const/4 v3, 0x1

    .line 17694893
    if-eqz v1, :cond_5

    .line 17694894
    .line 17694895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694896
    .line 17694897
    .line 17694898
    move-result-object v1

    .line 17694899
    check-cast v1, Ljava/util/Map$Entry;

    .line 17694900
    .line 17694901
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694902
    .line 17694903
    .line 17694904
    move-result-object v4

    .line 17694905
    check-cast v4, Lbgk/d;

    .line 17694906
    .line 17694907
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694908
    .line 17694909
    .line 17694910
    move-result-object v1

    .line 17694911
    check-cast v1, Lqfk/l;

    .line 17694912
    .line 17694913
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694914
    .line 17694915
    .line 17694916
    const-string v5, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'value\')] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>{ kotlinx.serialization.modules.SerializersModuleKt.PolymorphicSerializerProvider<kotlin.Any> }"

    .line 17694917
    .line 17694918
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694919
    .line 17694920
    .line 17694921
    invoke-static {v1, v3}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694922
    .line 17694923
    .line 17694924
    move-result-object v1

    .line 17694925
    check-cast v1, Lqfk/l;

    .line 17694926
    .line 17694927
    invoke-interface {p1, v4, v1}, Lkotlinx/serialization/modules/SerializersModuleCollector;->d(Lbgk/d;Lqfk/l;)V

    .line 17694928
    .line 17694929
    .line 17694930
    goto :goto_2

    .line 17694931
    :cond_5
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->e:Ljava/util/Map;

    .line 17694932
    .line 17694933
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694934
    .line 17694935
    .line 17694936
    move-result-object v0

    .line 17694937
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694938
    .line 17694939
    .line 17694940
    move-result-object v0

    .line 17694941
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694942
    .line 17694943
    .line 17694944
    move-result v1

    .line 17694945
    if-eqz v1, :cond_6

    .line 17694946
    .line 17694947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694948
    .line 17694949
    .line 17694950
    move-result-object v1

    .line 17694951
    check-cast v1, Ljava/util/Map$Entry;

    .line 17694952
    .line 17694953
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694954
    .line 17694955
    .line 17694956
    move-result-object v4

    .line 17694957
    check-cast v4, Lbgk/d;

    .line 17694958
    .line 17694959
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694960
    .line 17694961
    .line 17694962
    move-result-object v1

    .line 17694963
    check-cast v1, Lqfk/l;

    .line 17694964
    .line 17694965
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694966
    .line 17694967
    .line 17694968
    const-string v5, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'className\')] kotlin.String?, kotlinx.serialization.DeserializationStrategy<out kotlin.Any>?>{ kotlinx.serialization.modules.SerializersModuleKt.PolymorphicDeserializerProvider<out kotlin.Any> }"

    .line 17694969
    .line 17694970
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694971
    .line 17694972
    .line 17694973
    invoke-static {v1, v3}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694974
    .line 17694975
    .line 17694976
    move-result-object v1

    .line 17694977
    check-cast v1, Lqfk/l;

    .line 17694978
    .line 17694979
    invoke-interface {p1, v4, v1}, Lkotlinx/serialization/modules/SerializersModuleCollector;->f(Lbgk/d;Lqfk/l;)V

    .line 17694980
    .line 17694981
    .line 17694982
    goto :goto_3

    .line 17694983
    :cond_6
    return-void
.end method

.method public c(Lbgk/d;Ljava/util/List;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "kClass"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "typeArgumentsSerializers"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->a:Ljava/util/Map;

    .line 34537483
    .line 34537484
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    check-cast p1, Lkotlinx/serialization/modules/a;

    .line 34537489
    .line 34537490
    const/4 v0, 0x0

    .line 34537491
    if-eqz p1, :cond_0

    .line 34537492
    .line 34537493
    invoke-virtual {p1, p2}, Lkotlinx/serialization/modules/a;->a(Ljava/util/List;)Lmhk/g;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_0
    move-object p1, v0

    .line 34537499
    :goto_0
    instance-of p2, p1, Lmhk/g;

    .line 34537500
    .line 34537501
    if-eqz p2, :cond_1

    .line 34537502
    .line 34537503
    move-object v0, p1

    .line 34537504
    :cond_1
    return-object v0
.end method

.method public e(Lbgk/d;Ljava/lang/String;)Lmhk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "baseClass"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->d:Ljava/util/Map;

    .line 34537478
    .line 34537479
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    check-cast v0, Ljava/util/Map;

    .line 34537484
    .line 34537485
    const/4 v1, 0x0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    check-cast v0, Lmhk/g;

    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    move-object v0, v1

    .line 34537496
    :goto_0
    instance-of v2, v0, Lmhk/g;

    .line 34537497
    .line 34537498
    if-eqz v2, :cond_1

    .line 34537499
    .line 34537500
    goto :goto_1

    .line 34537501
    :cond_1
    move-object v0, v1

    .line 34537502
    :goto_1
    if-eqz v0, :cond_2

    .line 34537503
    .line 34537504
    return-object v0

    .line 34537505
    :cond_2
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->e:Ljava/util/Map;

    .line 34537506
    .line 34537507
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    const/4 v0, 0x1

    .line 34537512
    invoke-static {p1, v0}, Lrfk/t0;->B(Ljava/lang/Object;I)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v0

    .line 34537516
    if-eqz v0, :cond_3

    .line 34537517
    .line 34537518
    check-cast p1, Lqfk/l;

    .line 34537519
    .line 34537520
    goto :goto_2

    .line 34537521
    :cond_3
    move-object p1, v1

    .line 34537522
    :goto_2
    if-eqz p1, :cond_4

    .line 34537523
    .line 34537524
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p1

    .line 34537528
    move-object v1, p1

    .line 34537529
    check-cast v1, Lmhk/c;

    .line 34537530
    .line 34537531
    :cond_4
    return-object v1
.end method

.method public f(Lbgk/d;Ljava/lang/Object;)Lmhk/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "-TT;>;TT;)",
            "Lmhk/p<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "baseClass"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p1, p2}, Lbgk/d;->b(Ljava/lang/Object;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    const/4 v1, 0x0

    .line 34537487
    if-nez v0, :cond_0

    .line 34537488
    .line 34537489
    return-object v1

    .line 34537490
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->b:Ljava/util/Map;

    .line 34537491
    .line 34537492
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v0

    .line 34537496
    check-cast v0, Ljava/util/Map;

    .line 34537497
    .line 34537498
    if-eqz v0, :cond_1

    .line 34537499
    .line 34537500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v2

    .line 34537508
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v0

    .line 34537512
    check-cast v0, Lmhk/g;

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_1
    move-object v0, v1

    .line 34537516
    :goto_0
    instance-of v2, v0, Lmhk/p;

    .line 34537517
    .line 34537518
    if-eqz v2, :cond_2

    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :cond_2
    move-object v0, v1

    .line 34537522
    :goto_1
    if-eqz v0, :cond_3

    .line 34537523
    .line 34537524
    return-object v0

    .line 34537525
    :cond_3
    iget-object v0, p0, Lkotlinx/serialization/modules/c;->c:Ljava/util/Map;

    .line 34537526
    .line 34537527
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    const/4 v0, 0x1

    .line 34537532
    invoke-static {p1, v0}, Lrfk/t0;->B(Ljava/lang/Object;I)Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v0

    .line 34537536
    if-eqz v0, :cond_4

    .line 34537537
    .line 34537538
    check-cast p1, Lqfk/l;

    .line 34537539
    .line 34537540
    goto :goto_2

    .line 34537541
    :cond_4
    move-object p1, v1

    .line 34537542
    :goto_2
    if-eqz p1, :cond_5

    .line 34537543
    .line 34537544
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p1

    .line 34537548
    move-object v1, p1

    .line 34537549
    check-cast v1, Lmhk/p;

    .line 34537550
    .line 34537551
    :cond_5
    return-object v1
.end method
