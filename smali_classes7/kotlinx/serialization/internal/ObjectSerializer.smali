.class public final Lkotlinx/serialization/internal/ObjectSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nObjectSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObjectSerializer.kt\nkotlinx/serialization/internal/ObjectSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n*L\n1#1,57:1\n565#2,4:58\n*S KotlinDebug\n*F\n+ 1 ObjectSerializer.kt\nkotlinx/serialization/internal/ObjectSerializer\n*L\n43#1:58,4\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "serialName"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "objectInstance"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p2, p0, Lkotlinx/serialization/internal/ObjectSerializer;->a:Ljava/lang/Object;

    .line 34537486
    .line 34537487
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p2

    .line 34537491
    iput-object p2, p0, Lkotlinx/serialization/internal/ObjectSerializer;->b:Ljava/util/List;

    .line 34537492
    .line 34537493
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 34537494
    .line 34537495
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer$descriptor$2;

    .line 34537496
    .line 34537497
    invoke-direct {v0, p1, p0}, Lkotlinx/serialization/internal/ObjectSerializer$descriptor$2;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/ObjectSerializer;)V

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {p2, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p1

    .line 34537504
    iput-object p1, p0, Lkotlinx/serialization/internal/ObjectSerializer;->c:Ltek/u;

    .line 34537505
    .line 34537506
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 51052544
    const-string v0, "serialName"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "objectInstance"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "classAnnotations"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p3}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    iput-object p1, p0, Lkotlinx/serialization/internal/ObjectSerializer;->b:Ljava/util/List;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TT;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "encoder"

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
    invoke-virtual {p0}, Lkotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p2

    .line 34537486
    invoke-interface {p1, p2}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-virtual {p0}, Lkotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p2

    .line 34537494
    invoke-interface {p1, p2}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537495
    .line 34537496
    .line 34537497
    return-void
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TT;"
        }
    .end annotation

    .line 17694720
    const-string v0, "decoder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object p1

    .line 17694733
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v1

    .line 17694737
    if-eqz v1, :cond_0

    .line 17694738
    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v1

    .line 17694744
    invoke-interface {p1, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v1

    .line 17694748
    const/4 v2, -0x1

    .line 17694749
    if-ne v1, v2, :cond_1

    .line 17694750
    .line 17694751
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17694752
    .line 17694753
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694754
    .line 17694755
    .line 17694756
    iget-object p1, p0, Lkotlinx/serialization/internal/ObjectSerializer;->a:Ljava/lang/Object;

    .line 17694757
    .line 17694758
    return-object p1

    .line 17694759
    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694760
    .line 17694761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694764
    .line 17694765
    .line 17694766
    const-string v2, "Unexpected index "

    .line 17694767
    .line 17694768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694779
    .line 17694780
    .line 17694781
    throw p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/ObjectSerializer;->c:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lkotlinx/serialization/descriptors/c;

    .line 7
    .line 8
    return-object v0
.end method
