.class public final Lkotlinx/serialization/descriptors/SerialDescriptorImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;
.implements Lqhk/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerialDescriptors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorImpl\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Platform.kt\nkotlinx/serialization/internal/PlatformKt\n+ 5 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt\n*L\n1#1,345:1\n37#2,2:346\n37#2,2:348\n1549#3:350\n1620#3,3:351\n13#4:354\n13#4:355\n13#4:356\n18#4:357\n111#5,10:358\n*S KotlinDebug\n*F\n+ 1 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorImpl\n*L\n315#1:346,2\n317#1:348,2\n319#1:350\n319#1:351,3\n323#1:354\n325#1:355\n326#1:356\n327#1:357\n330#1:358,10\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lohk/d;

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:[Ljava/lang/String;

.field public final g:[Lkotlinx/serialization/descriptors/c;

.field public final h:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final i:[Z

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:[Lkotlinx/serialization/descriptors/c;

.field public final l:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lohk/d;ILjava/util/List;Lkotlinx/serialization/descriptors/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lohk/d;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/descriptors/c;",
            ">;",
            "Lkotlinx/serialization/descriptors/a;",
            ")V"
        }
    .end annotation

    .line 85458944
    const-string v0, "serialName"

    .line 85458945
    .line 85458946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458947
    .line 85458948
    .line 85458949
    const-string v0, "kind"

    .line 85458950
    .line 85458951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458952
    .line 85458953
    .line 85458954
    const-string v0, "typeParameters"

    .line 85458955
    .line 85458956
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458957
    .line 85458958
    .line 85458959
    const-string v0, "builder"

    .line 85458960
    .line 85458961
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458962
    .line 85458963
    .line 85458964
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85458965
    .line 85458966
    .line 85458967
    iput-object p1, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->a:Ljava/lang/String;

    .line 85458968
    .line 85458969
    iput-object p2, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->b:Lohk/d;

    .line 85458970
    .line 85458971
    iput p3, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->c:I

    .line 85458972
    .line 85458973
    invoke-virtual {p5}, Lkotlinx/serialization/descriptors/a;->c()Ljava/util/List;

    .line 85458974
    .line 85458975
    .line 85458976
    move-result-object p1

    .line 85458977
    iput-object p1, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->d:Ljava/util/List;

    .line 85458978
    .line 85458979
    invoke-virtual {p5}, Lkotlinx/serialization/descriptors/a;->g()Ljava/util/List;

    .line 85458980
    .line 85458981
    .line 85458982
    move-result-object p1

    .line 85458983
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 85458984
    .line 85458985
    .line 85458986
    move-result-object p1

    .line 85458987
    iput-object p1, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->e:Ljava/util/Set;

    .line 85458988
    .line 85458989
    invoke-virtual {p5}, Lkotlinx/serialization/descriptors/a;->g()Ljava/util/List;

    .line 85458990
    .line 85458991
    .line 85458992
    move-result-object p1

    .line 85458993
    const/4 p2, 0x0

    .line 85458994
    new-array p3, p2, [Ljava/lang/String;

    .line 85458995
    .line 85458996
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85458997
    .line 85458998
    .line 85458999
    move-result-object p1

    .line 85459000
    check-cast p1, [Ljava/lang/String;

    .line 85459001
    .line 85459002
    iput-object p1, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->f:[Ljava/lang/String;

    .line 85459003
    .line 85459004
    invoke-virtual {p5}, Lkotlinx/serialization/descriptors/a;->f()Ljava/util/List;

    .line 85459005
    .line 85459006
    .line 85459007
    move-result-object p3

    .line 85459008
    invoke-static {p3}, Lkotlinx/serialization/internal/o;->e(Ljava/util/List;)[Lkotlinx/serialization/descriptors/c;

    .line 85459009
    .line 85459010
    .line 85459011
    move-result-object p3

    .line 85459012
    iput-object p3, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->g:[Lkotlinx/serialization/descriptors/c;

    .line 85459013
    .line 85459014
    invoke-virtual {p5}, Lkotlinx/serialization/descriptors/a;->e()Ljava/util/List;

    .line 85459015
    .line 85459016
    .line 85459017
    move-result-object p3

    .line 85459018
    new-array p2, p2, [Ljava/util/List;

    .line 85459019
    .line 85459020
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85459021
    .line 85459022
    .line 85459023
    move-result-object p2

    .line 85459024
    check-cast p2, [Ljava/util/List;

    .line 85459025
    .line 85459026
    iput-object p2, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->h:[Ljava/util/List;

    .line 85459027
    .line 85459028
    invoke-virtual {p5}, Lkotlinx/serialization/descriptors/a;->h()Ljava/util/List;

    .line 85459029
    .line 85459030
    .line 85459031
    move-result-object p2

    .line 85459032
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G5(Ljava/util/Collection;)[Z

    .line 85459033
    .line 85459034
    .line 85459035
    move-result-object p2

    .line 85459036
    iput-object p2, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->i:[Z

    .line 85459037
    .line 85459038
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->dA([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 85459039
    .line 85459040
    .line 85459041
    move-result-object p1

    .line 85459042
    new-instance p2, Ljava/util/ArrayList;

    .line 85459043
    .line 85459044
    const/16 p3, 0xa

    .line 85459045
    .line 85459046
    invoke-static {p1, p3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 85459047
    .line 85459048
    .line 85459049
    move-result p3

    .line 85459050
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85459051
    .line 85459052
    .line 85459053
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85459054
    .line 85459055
    .line 85459056
    move-result-object p1

    .line 85459057
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85459058
    .line 85459059
    .line 85459060
    move-result p3

    .line 85459061
    if-eqz p3, :cond_0

    .line 85459062
    .line 85459063
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85459064
    .line 85459065
    .line 85459066
    move-result-object p3

    .line 85459067
    check-cast p3, Lwek/i0;

    .line 85459068
    .line 85459069
    invoke-virtual {p3}, Lwek/i0;->f()Ljava/lang/Object;

    .line 85459070
    .line 85459071
    .line 85459072
    move-result-object p5

    .line 85459073
    invoke-virtual {p3}, Lwek/i0;->e()I

    .line 85459074
    .line 85459075
    .line 85459076
    move-result p3

    .line 85459077
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459078
    .line 85459079
    .line 85459080
    move-result-object p3

    .line 85459081
    invoke-static {p5, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85459082
    .line 85459083
    .line 85459084
    move-result-object p3

    .line 85459085
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85459086
    .line 85459087
    .line 85459088
    goto :goto_0

    .line 85459089
    :cond_0
    invoke-static {p2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 85459090
    .line 85459091
    .line 85459092
    move-result-object p1

    .line 85459093
    iput-object p1, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->j:Ljava/util/Map;

    .line 85459094
    .line 85459095
    invoke-static {p4}, Lkotlinx/serialization/internal/o;->e(Ljava/util/List;)[Lkotlinx/serialization/descriptors/c;

    .line 85459096
    .line 85459097
    .line 85459098
    move-result-object p1

    .line 85459099
    iput-object p1, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->k:[Lkotlinx/serialization/descriptors/c;

    .line 85459100
    .line 85459101
    new-instance p1, Lkotlinx/serialization/descriptors/SerialDescriptorImpl$_hashCode$2;

    .line 85459102
    .line 85459103
    invoke-direct {p1, p0}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl$_hashCode$2;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptorImpl;)V

    .line 85459104
    .line 85459105
    .line 85459106
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85459107
    .line 85459108
    .line 85459109
    move-result-object p1

    .line 85459110
    iput-object p1, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->l:Ltek/u;

    .line 85459111
    .line 85459112
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->g(Lkotlinx/serialization/descriptors/c;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->f:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    aget-object p1, v0, p1

    .line 16973827
    .line 16973828
    return-object p1
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->e:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public e(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->h:[Ljava/util/List;

    .line 16973825
    .line 16973826
    aget-object p1, v0, p1

    .line 16973827
    .line 16973828
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17694720
    const/4 v0, 0x1

    .line 17694721
    const/4 v1, 0x0

    .line 17694722
    if-ne p0, p1, :cond_0

    .line 17694723
    .line 17694724
    goto/16 :goto_2

    .line 17694725
    .line 17694726
    :cond_0
    instance-of v2, p1, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 17694727
    .line 17694728
    if-nez v2, :cond_1

    .line 17694729
    .line 17694730
    :goto_0
    const/4 v0, 0x0

    .line 17694731
    goto :goto_2

    .line 17694732
    :cond_1
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694733
    .line 17694734
    .line 17694735
    move-result-object v2

    .line 17694736
    move-object v3, p1

    .line 17694737
    check-cast v3, Lkotlinx/serialization/descriptors/c;

    .line 17694738
    .line 17694739
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v4

    .line 17694743
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v2

    .line 17694747
    if-nez v2, :cond_2

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_2
    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 17694751
    .line 17694752
    iget-object v2, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->k:[Lkotlinx/serialization/descriptors/c;

    .line 17694753
    .line 17694754
    iget-object p1, p1, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->k:[Lkotlinx/serialization/descriptors/c;

    .line 17694755
    .line 17694756
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result p1

    .line 17694760
    if-nez p1, :cond_3

    .line 17694761
    .line 17694762
    goto :goto_0

    .line 17694763
    :cond_3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result p1

    .line 17694767
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v2

    .line 17694771
    if-eq p1, v2, :cond_4

    .line 17694772
    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_4
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result p1

    .line 17694778
    const/4 v2, 0x0

    .line 17694779
    :goto_1
    if-ge v2, p1, :cond_7

    .line 17694780
    .line 17694781
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v4

    .line 17694785
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v4

    .line 17694789
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v5

    .line 17694793
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v5

    .line 17694797
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v4

    .line 17694801
    if-nez v4, :cond_5

    .line 17694802
    .line 17694803
    goto :goto_0

    .line 17694804
    :cond_5
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v4

    .line 17694808
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v4

    .line 17694812
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v5

    .line 17694816
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v5

    .line 17694820
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v4

    .line 17694824
    if-nez v4, :cond_6

    .line 17694825
    .line 17694826
    goto :goto_0

    .line 17694827
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 17694828
    .line 17694829
    goto :goto_1

    .line 17694830
    :cond_7
    :goto_2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "name"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->j:Ljava/util/Map;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Ljava/lang/Integer;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_0

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p1

    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    const/4 p1, -0x3

    .line 17039381
    :goto_0
    return p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->b:Lohk/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->g:[Lkotlinx/serialization/descriptors/c;

    .line 16973825
    .line 16973826
    aget-object p1, v0, p1

    .line 16973827
    .line 16973828
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->j()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public i(I)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->i:[Z

    .line 16973825
    .line 16973826
    aget-boolean p1, v0, p1

    .line 16973827
    .line 16973828
    return p1
.end method

.method public isInline()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->f(Lkotlinx/serialization/descriptors/c;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final j()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->l:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->d()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v8, Lkotlinx/serialization/descriptors/SerialDescriptorImpl$toString$1;

    .line 31
    .line 32
    invoke-direct {v8, p0}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl$toString$1;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptorImpl;)V

    .line 33
    .line 34
    .line 35
    const-string v3, ", "

    .line 36
    .line 37
    const-string v5, ")"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v9, 0x18

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
