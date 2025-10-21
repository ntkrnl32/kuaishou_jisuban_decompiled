.class public Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;
.implements Lqhk/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPluginGeneratedSerialDescriptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptor\n+ 2 Platform.kt\nkotlinx/serialization/internal/PlatformKt\n+ 3 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt\n*L\n1#1,134:1\n13#2:135\n18#2:136\n13#2:137\n13#2:138\n111#3,10:139\n*S KotlinDebug\n*F\n+ 1 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptor\n*L\n76#1:135\n79#1:136\n81#1:137\n82#1:138\n93#1:139,10\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqhk/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqhk/b0<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[Z

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqhk/b0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqhk/b0<",
            "*>;I)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "serialName"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445766
    .line 51445767
    .line 51445768
    iput-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->a:Ljava/lang/String;

    .line 51445769
    .line 51445770
    iput-object p2, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b:Lqhk/b0;

    .line 51445771
    .line 51445772
    iput p3, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c:I

    .line 51445773
    .line 51445774
    const/4 p1, -0x1

    .line 51445775
    iput p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    .line 51445776
    .line 51445777
    new-array p1, p3, [Ljava/lang/String;

    .line 51445778
    .line 51445779
    const/4 p2, 0x0

    .line 51445780
    :goto_0
    if-ge p2, p3, :cond_0

    .line 51445781
    .line 51445782
    const-string v0, "[UNINITIALIZED]"

    .line 51445783
    .line 51445784
    aput-object v0, p1, p2

    .line 51445785
    .line 51445786
    add-int/lit8 p2, p2, 0x1

    .line 51445787
    .line 51445788
    goto :goto_0

    .line 51445789
    :cond_0
    iput-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    .line 51445790
    .line 51445791
    iget p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c:I

    .line 51445792
    .line 51445793
    new-array p2, p1, [Ljava/util/List;

    .line 51445794
    .line 51445795
    iput-object p2, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f:[Ljava/util/List;

    .line 51445796
    .line 51445797
    new-array p1, p1, [Z

    .line 51445798
    .line 51445799
    iput-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->h:[Z

    .line 51445800
    .line 51445801
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p1

    .line 51445805
    iput-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->i:Ljava/util/Map;

    .line 51445806
    .line 51445807
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 51445808
    .line 51445809
    new-instance p2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$childSerializers$2;

    .line 51445810
    .line 51445811
    invoke-direct {p2, p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$childSerializers$2;-><init>(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object p2

    .line 51445818
    iput-object p2, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j:Ltek/u;

    .line 51445819
    .line 51445820
    new-instance p2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2;

    .line 51445821
    .line 51445822
    invoke-direct {p2, p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2;-><init>(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V

    .line 51445823
    .line 51445824
    .line 51445825
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object p2

    .line 51445829
    iput-object p2, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k:Ltek/u;

    .line 51445830
    .line 51445831
    new-instance p2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$_hashCode$2;

    .line 51445832
    .line 51445833
    invoke-direct {p2, p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$_hashCode$2;-><init>(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p1

    .line 51445840
    iput-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l:Ltek/u;

    .line 51445841
    .line 51445842
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqhk/b0;IILrfk/u;)V
    .locals 0

    .line 84475904
    and-int/lit8 p4, p4, 0x2

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    const/4 p2, 0x0

    .line 84475909
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 84475910
    .line 84475911
    .line 84475912
    return-void
.end method

.method public static synthetic k(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 84475904
    if-nez p4, :cond_1

    .line 84475905
    .line 84475906
    and-int/lit8 p3, p3, 0x2

    .line 84475907
    .line 84475908
    if-eqz p3, :cond_0

    .line 84475909
    .line 84475910
    const/4 p2, 0x0

    .line 84475911
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 84475912
    .line 84475913
    .line 84475914
    return-void

    .line 84475915
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475916
    .line 84475917
    const-string p1, "Super calls with default arguments not supported in this target, function: addElement"

    .line 84475918
    .line 84475919
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475920
    .line 84475921
    .line 84475922
    throw p0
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
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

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
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->i:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c:I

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

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f:[Ljava/util/List;

    .line 17039361
    .line 17039362
    aget-object p1, v0, p1

    .line 17039363
    .line 17039364
    if-nez p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    :cond_0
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
    instance-of v2, p1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 17694751
    .line 17694752
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->n()[Lkotlinx/serialization/descriptors/c;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v2

    .line 17694756
    invoke-virtual {p1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->n()[Lkotlinx/serialization/descriptors/c;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object p1

    .line 17694760
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result p1

    .line 17694764
    if-nez p1, :cond_3

    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result p1

    .line 17694771
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v2

    .line 17694775
    if-eq p1, v2, :cond_4

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_4
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result p1

    .line 17694782
    const/4 v2, 0x0

    .line 17694783
    :goto_1
    if-ge v2, p1, :cond_7

    .line 17694784
    .line 17694785
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v4

    .line 17694789
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v4

    .line 17694793
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v5

    .line 17694797
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v5

    .line 17694801
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v4

    .line 17694805
    if-nez v4, :cond_5

    .line 17694806
    .line 17694807
    goto :goto_0

    .line 17694808
    :cond_5
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v4

    .line 17694812
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v4

    .line 17694816
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v5

    .line 17694820
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v5

    .line 17694824
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v4

    .line 17694828
    if-nez v4, :cond_6

    .line 17694829
    .line 17694830
    goto :goto_0

    .line 17694831
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 17694832
    .line 17694833
    goto :goto_1

    .line 17694834
    :cond_7
    :goto_2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->i:Ljava/util/Map;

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
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->g:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->m()[Lmhk/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    aget-object p1, v0, p1

    .line 17039365
    .line 17039366
    invoke-interface {p1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->o()I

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
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->h:[Z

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

.method public final j(Ljava/lang/String;Z)V
    .locals 2

    .line 34537472
    const-string v0, "name"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    .line 34537478
    .line 34537479
    iget v1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    .line 34537480
    .line 34537481
    add-int/lit8 v1, v1, 0x1

    .line 34537482
    .line 34537483
    iput v1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    .line 34537484
    .line 34537485
    aput-object p1, v0, v1

    .line 34537486
    .line 34537487
    iget-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->h:[Z

    .line 34537488
    .line 34537489
    aput-boolean p2, p1, v1

    .line 34537490
    .line 34537491
    iget-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f:[Ljava/util/List;

    .line 34537492
    .line 34537493
    const/4 p2, 0x0

    .line 34537494
    aput-object p2, p1, v1

    .line 34537495
    .line 34537496
    iget p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c:I

    .line 34537497
    .line 34537498
    add-int/lit8 p1, p1, -0x1

    .line 34537499
    .line 34537500
    if-ne v1, p1, :cond_0

    .line 34537501
    .line 34537502
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l()Ljava/util/Map;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p1

    .line 34537506
    iput-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->i:Ljava/util/Map;

    .line 34537507
    .line 34537508
    :cond_0
    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v4, v4, v2

    .line 18
    .line 19
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public final m()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lmhk/g;

    .line 7
    .line 8
    return-object v0
.end method

.method public final n()[Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lkotlinx/serialization/descriptors/c;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l:Ltek/u;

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

.method public final p(Ljava/lang/annotation/Annotation;)V
    .locals 3

    .line 17039360
    const-string v0, "annotation"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f:[Ljava/util/List;

    .line 17039366
    .line 17039367
    iget v1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    .line 17039368
    .line 17039369
    aget-object v0, v0, v1

    .line 17039370
    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    new-instance v0, Ljava/util/ArrayList;

    .line 17039374
    .line 17039375
    const/4 v1, 0x1

    .line 17039376
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039377
    .line 17039378
    .line 17039379
    iget-object v1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f:[Ljava/util/List;

    .line 17039380
    .line 17039381
    iget v2, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    .line 17039382
    .line 17039383
    aput-object v0, v1, v2

    .line 17039384
    .line 17039385
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final q(Ljava/lang/annotation/Annotation;)V
    .locals 2

    .line 17039360
    const-string v0, "a"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->g:Ljava/util/List;

    .line 17039366
    .line 17039367
    if-nez v0, :cond_0

    .line 17039368
    .line 17039369
    new-instance v0, Ljava/util/ArrayList;

    .line 17039370
    .line 17039371
    const/4 v1, 0x1

    .line 17039372
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->g:Ljava/util/List;

    .line 17039376
    .line 17039377
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->g:Ljava/util/List;

    .line 17039378
    .line 17039379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c:I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v8, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$toString$1;

    .line 29
    .line 30
    invoke-direct {v8, p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$toString$1;-><init>(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V

    .line 31
    .line 32
    .line 33
    const-string v3, ", "

    .line 34
    .line 35
    const-string v5, ")"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v9, 0x18

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
