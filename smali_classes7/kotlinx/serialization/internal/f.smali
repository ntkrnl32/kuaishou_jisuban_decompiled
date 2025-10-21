.class public final Lkotlinx/serialization/internal/f;
.super Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInlineClassDescriptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InlineClassDescriptor.kt\nkotlinx/serialization/internal/InlineClassDescriptor\n+ 2 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt\n*L\n1#1,44:1\n111#2,10:45\n*S KotlinDebug\n*F\n+ 1 InlineClassDescriptor.kt\nkotlinx/serialization/internal/InlineClassDescriptor\n*L\n22#1:45,10\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqhk/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqhk/b0<",
            "*>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "name"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "generatedSerializer"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-boolean v0, p0, Lkotlinx/serialization/internal/f;->m:Z

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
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
    goto/16 :goto_3

    .line 17694725
    .line 17694726
    :cond_0
    instance-of v2, p1, Lkotlinx/serialization/internal/f;

    .line 17694727
    .line 17694728
    if-nez v2, :cond_1

    .line 17694729
    .line 17694730
    :goto_0
    const/4 v0, 0x0

    .line 17694731
    goto/16 :goto_3

    .line 17694732
    .line 17694733
    :cond_1
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v2

    .line 17694737
    move-object v3, p1

    .line 17694738
    check-cast v3, Lkotlinx/serialization/descriptors/c;

    .line 17694739
    .line 17694740
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v4

    .line 17694744
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v2

    .line 17694748
    if-nez v2, :cond_2

    .line 17694749
    .line 17694750
    goto :goto_0

    .line 17694751
    :cond_2
    check-cast p1, Lkotlinx/serialization/internal/f;

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Lkotlinx/serialization/internal/f;->isInline()Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v2

    .line 17694757
    if-eqz v2, :cond_3

    .line 17694758
    .line 17694759
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->n()[Lkotlinx/serialization/descriptors/c;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v2

    .line 17694763
    invoke-virtual {p1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->n()[Lkotlinx/serialization/descriptors/c;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p1

    .line 17694767
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result p1

    .line 17694771
    if-eqz p1, :cond_3

    .line 17694772
    .line 17694773
    const/4 p1, 0x1

    .line 17694774
    goto :goto_1

    .line 17694775
    :cond_3
    const/4 p1, 0x0

    .line 17694776
    :goto_1
    if-nez p1, :cond_4

    .line 17694777
    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_4
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result p1

    .line 17694783
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v2

    .line 17694787
    if-eq p1, v2, :cond_5

    .line 17694788
    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_5
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result p1

    .line 17694794
    const/4 v2, 0x0

    .line 17694795
    :goto_2
    if-ge v2, p1, :cond_8

    .line 17694796
    .line 17694797
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v4

    .line 17694801
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v4

    .line 17694805
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v5

    .line 17694809
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v5

    .line 17694813
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v4

    .line 17694817
    if-nez v4, :cond_6

    .line 17694818
    .line 17694819
    goto :goto_0

    .line 17694820
    :cond_6
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v4

    .line 17694824
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v4

    .line 17694828
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v5

    .line 17694832
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v5

    .line 17694836
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v4

    .line 17694840
    if-nez v4, :cond_7

    .line 17694841
    .line 17694842
    goto :goto_0

    .line 17694843
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 17694844
    .line 17694845
    goto :goto_2

    .line 17694846
    :cond_8
    :goto_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    invoke-super {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    return v0
.end method

.method public isInline()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/internal/f;->m:Z

    .line 1
    .line 2
    return v0
.end method
