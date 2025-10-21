.class public final Lkotlinx/serialization/modules/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Base:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPolymorphicModuleBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolymorphicModuleBuilder.kt\nkotlinx/serialization/modules/PolymorphicModuleBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n1#1,119:1\n1855#2:120\n1856#2:122\n80#3:121\n*S KotlinDebug\n*F\n+ 1 PolymorphicModuleBuilder.kt\nkotlinx/serialization/modules/PolymorphicModuleBuilder\n*L\n88#1:120\n88#1:122\n92#1:121\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "TBase;>;"
        }
    .end annotation
.end field

.field public final b:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TBase;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lbgk/d<",
            "+TBase;>;",
            "Lmhk/g<",
            "+TBase;>;>;>;"
        }
    .end annotation
.end field

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-TBase;+",
            "Lmhk/p<",
            "-TBase;>;>;"
        }
    .end annotation
.end field

.field public e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbgk/d;Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "TBase;>;",
            "Lmhk/g<",
            "TBase;>;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33882112
    const-string v0, "baseClass"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lkotlinx/serialization/modules/b;->a:Lbgk/d;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lkotlinx/serialization/modules/b;->b:Lmhk/g;

    .line 33882123
    .line 33882124
    new-instance p1, Ljava/util/ArrayList;

    .line 33882125
    .line 33882126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object p1, p0, Lkotlinx/serialization/modules/b;->c:Ljava/util/List;

    .line 33882130
    .line 33882131
    return-void
.end method

.method public synthetic constructor <init>(Lbgk/d;Lmhk/g;ILrfk/u;)V
    .locals 0

    .line 68157440
    and-int/lit8 p3, p3, 0x2

    .line 68157441
    .line 68157442
    if-eqz p3, :cond_0

    .line 68157443
    .line 68157444
    const/4 p2, 0x0

    .line 68157445
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/modules/b;-><init>(Lbgk/d;Lmhk/g;)V

    .line 68157446
    .line 68157447
    .line 68157448
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/modules/d;)V
    .locals 10
    .annotation build Ltek/m0;
    .end annotation

    .line 17694720
    const-string v0, "builder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v4, p0, Lkotlinx/serialization/modules/b;->b:Lmhk/g;

    .line 17694726
    .line 17694727
    if-eqz v4, :cond_0

    .line 17694728
    .line 17694729
    iget-object v3, p0, Lkotlinx/serialization/modules/b;->a:Lbgk/d;

    .line 17694730
    .line 17694731
    const/4 v5, 0x0

    .line 17694732
    const/16 v6, 0x8

    .line 17694733
    .line 17694734
    const/4 v7, 0x0

    .line 17694735
    move-object v1, p1

    .line 17694736
    move-object v2, v3

    .line 17694737
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/modules/d;->l(Lkotlinx/serialization/modules/d;Lbgk/d;Lbgk/d;Lmhk/g;ZILjava/lang/Object;)V

    .line 17694738
    .line 17694739
    .line 17694740
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/modules/b;->c:Ljava/util/List;

    .line 17694741
    .line 17694742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v0

    .line 17694746
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    if-eqz v1, :cond_1

    .line 17694751
    .line 17694752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    check-cast v1, Lkotlin/Pair;

    .line 17694757
    .line 17694758
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v2

    .line 17694762
    move-object v5, v2

    .line 17694763
    check-cast v5, Lbgk/d;

    .line 17694764
    .line 17694765
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v1

    .line 17694769
    move-object v6, v1

    .line 17694770
    check-cast v6, Lmhk/g;

    .line 17694771
    .line 17694772
    iget-object v4, p0, Lkotlinx/serialization/modules/b;->a:Lbgk/d;

    .line 17694773
    .line 17694774
    const-string v1, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder.buildTo$lambda$1>"

    .line 17694775
    .line 17694776
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 17694780
    .line 17694781
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694782
    .line 17694783
    .line 17694784
    const/4 v7, 0x0

    .line 17694785
    const/16 v8, 0x8

    .line 17694786
    .line 17694787
    const/4 v9, 0x0

    .line 17694788
    move-object v3, p1

    .line 17694789
    invoke-static/range {v3 .. v9}, Lkotlinx/serialization/modules/d;->l(Lkotlinx/serialization/modules/d;Lbgk/d;Lbgk/d;Lmhk/g;ZILjava/lang/Object;)V

    .line 17694790
    .line 17694791
    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/modules/b;->d:Lqfk/l;

    .line 17694794
    .line 17694795
    const/4 v1, 0x0

    .line 17694796
    if-eqz v0, :cond_2

    .line 17694797
    .line 17694798
    iget-object v2, p0, Lkotlinx/serialization/modules/b;->a:Lbgk/d;

    .line 17694799
    .line 17694800
    invoke-virtual {p1, v2, v0, v1}, Lkotlinx/serialization/modules/d;->j(Lbgk/d;Lqfk/l;Z)V

    .line 17694801
    .line 17694802
    .line 17694803
    :cond_2
    iget-object v0, p0, Lkotlinx/serialization/modules/b;->e:Lqfk/l;

    .line 17694804
    .line 17694805
    if-eqz v0, :cond_3

    .line 17694806
    .line 17694807
    iget-object v2, p0, Lkotlinx/serialization/modules/b;->a:Lbgk/d;

    .line 17694808
    .line 17694809
    invoke-virtual {p1, v2, v0, v1}, Lkotlinx/serialization/modules/d;->i(Lbgk/d;Lqfk/l;Z)V

    .line 17694810
    .line 17694811
    .line 17694812
    :cond_3
    return-void
.end method

.method public final b(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of function with more precise name: defaultDeserializer"
        replaceWith = .subannotation Ltek/n0;
            expression = "defaultDeserializer(defaultSerializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "defaultSerializerProvider"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lkotlinx/serialization/modules/b;->c(Lqfk/l;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final c(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .line 17629184
    const-string v0, "defaultDeserializerProvider"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    iget-object v0, p0, Lkotlinx/serialization/modules/b;->e:Lqfk/l;

    .line 17629190
    .line 17629191
    if-nez v0, :cond_0

    .line 17629192
    .line 17629193
    const/4 v0, 0x1

    .line 17629194
    goto :goto_0

    .line 17629195
    :cond_0
    const/4 v0, 0x0

    .line 17629196
    :goto_0
    if-eqz v0, :cond_1

    .line 17629197
    .line 17629198
    iput-object p1, p0, Lkotlinx/serialization/modules/b;->e:Lqfk/l;

    .line 17629199
    .line 17629200
    return-void

    .line 17629201
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629204
    .line 17629205
    .line 17629206
    const-string v0, "Default deserializer provider is already registered for class "

    .line 17629207
    .line 17629208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    .line 17629211
    iget-object v0, p0, Lkotlinx/serialization/modules/b;->a:Lbgk/d;

    .line 17629212
    .line 17629213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    const-string v0, ": "

    .line 17629217
    .line 17629218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    iget-object v0, p0, Lkotlinx/serialization/modules/b;->e:Lqfk/l;

    .line 17629222
    .line 17629223
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17629231
    .line 17629232
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629237
    .line 17629238
    .line 17629239
    throw v0
.end method

.method public final d(Lbgk/d;Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::TBase;>(",
            "Lbgk/d<",
            "TT;>;",
            "Lmhk/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "subclass"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "serializer"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lkotlinx/serialization/modules/b;->c:Ljava/util/List;

    .line 33882123
    .line 33882124
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method
