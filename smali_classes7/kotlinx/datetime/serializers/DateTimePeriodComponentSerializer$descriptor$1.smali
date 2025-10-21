.class public final Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlinx/serialization/descriptors/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimePeriodSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimePeriodSerializers.kt\nkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1\n+ 2 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorsKt\n*L\n1#1,181:1\n294#2,8:182\n294#2,8:190\n294#2,8:198\n294#2,8:206\n294#2,8:214\n294#2,8:222\n294#2,8:230\n*S KotlinDebug\n*F\n+ 1 DateTimePeriodSerializers.kt\nkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1\n*L\n23#1:182,8\n24#1:190,8\n25#1:198,8\n26#1:206,8\n27#1:214,8\n28#1:222,8\n29#1:230,8\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;

    invoke-direct {v0}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;-><init>()V

    sput-object v0, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/serialization/descriptors/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 5

    .line 17694720
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 17694730
    .line 17694731
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v2

    .line 17694735
    const-string v3, "years"

    .line 17694736
    .line 17694737
    const/4 v4, 0x1

    .line 17694738
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v2

    .line 17694749
    const-string v3, "months"

    .line 17694750
    .line 17694751
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v2

    .line 17694762
    const-string v3, "days"

    .line 17694763
    .line 17694764
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v2

    .line 17694775
    const-string v3, "hours"

    .line 17694776
    .line 17694777
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v0

    .line 17694784
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v2

    .line 17694788
    const-string v3, "minutes"

    .line 17694789
    .line 17694790
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v0

    .line 17694797
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v1

    .line 17694801
    const-string v2, "seconds"

    .line 17694802
    .line 17694803
    invoke-virtual {p1, v2, v1, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 17694811
    .line 17694812
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v1

    .line 17694816
    const-string v2, "nanoseconds"

    .line 17694817
    .line 17694818
    invoke-virtual {p1, v2, v1, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694819
    .line 17694820
    .line 17694821
    return-void
.end method
