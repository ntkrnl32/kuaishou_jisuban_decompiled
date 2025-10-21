.class public final Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer;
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
        "SMAP\nLocalDateTimeSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalDateTimeSerializers.kt\nkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1\n+ 2 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorsKt\n*L\n1#1,102:1\n294#2,8:103\n294#2,8:111\n294#2,8:119\n294#2,8:127\n294#2,8:135\n294#2,8:143\n294#2,8:151\n*S KotlinDebug\n*F\n+ 1 LocalDateTimeSerializers.kt\nkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1\n*L\n44#1:103,8\n45#1:111,8\n46#1:119,8\n47#1:127,8\n48#1:135,8\n49#1:143,8\n50#1:151,8\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;

    invoke-direct {v0}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;-><init>()V

    sput-object v0, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;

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
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/LocalDateTimeComponentSerializer$descriptor$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 6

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
    const-string v3, "year"

    .line 17694736
    .line 17694737
    const/4 v4, 0x0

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
    sget-object v2, Lqhk/n1;->a:Lqhk/n1;

    .line 17694746
    .line 17694747
    invoke-interface {v2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v3

    .line 17694751
    const-string v5, "month"

    .line 17694752
    .line 17694753
    invoke-virtual {p1, v5, v3, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v0

    .line 17694760
    invoke-interface {v2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    const-string v5, "day"

    .line 17694765
    .line 17694766
    invoke-virtual {p1, v5, v3, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    invoke-interface {v2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    const-string v5, "hour"

    .line 17694778
    .line 17694779
    invoke-virtual {p1, v5, v3, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    invoke-interface {v2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v3

    .line 17694790
    const-string v5, "minute"

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v5, v3, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    invoke-interface {v2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v2

    .line 17694803
    const-string v3, "second"

    .line 17694804
    .line 17694805
    const/4 v4, 0x1

    .line 17694806
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v0

    .line 17694813
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v1

    .line 17694817
    const-string v2, "nanosecond"

    .line 17694818
    .line 17694819
    invoke-virtual {p1, v2, v1, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 17694820
    .line 17694821
    .line 17694822
    return-void
.end method
