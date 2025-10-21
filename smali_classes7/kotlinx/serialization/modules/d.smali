.class public final Lkotlinx/serialization/modules/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/modules/SerializersModuleCollector;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersModuleBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuilder\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,270:1\n361#2,7:271\n361#2,7:278\n1#3:285\n*S KotlinDebug\n*F\n+ 1 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuilder\n*L\n195#1:271,7\n197#1:278,7\n*E\n"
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
.method public constructor <init>()V
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/serialization/modules/d;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lkotlinx/serialization/modules/d;->b:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lkotlinx/serialization/modules/d;->c:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkotlinx/serialization/modules/d;->d:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lkotlinx/serialization/modules/d;->e:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic l(Lkotlinx/serialization/modules/d;Lbgk/d;Lbgk/d;Lmhk/g;ZILjava/lang/Object;)V
    .locals 0

    .line 119537664
    and-int/lit8 p5, p5, 0x8

    .line 119537665
    .line 119537666
    if-eqz p5, :cond_0

    .line 119537667
    .line 119537668
    const/4 p4, 0x0

    .line 119537669
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/modules/d;->k(Lbgk/d;Lbgk/d;Lmhk/g;Z)V

    .line 119537670
    .line 119537671
    .line 119537672
    return-void
.end method

.method public static synthetic n(Lkotlinx/serialization/modules/d;Lbgk/d;Lkotlinx/serialization/modules/a;ZILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/modules/d;->m(Lbgk/d;Lkotlinx/serialization/modules/a;Z)V

    .line 101187590
    .line 101187591
    .line 101187592
    return-void
.end method


# virtual methods
.method public a(Lbgk/d;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;+",
            "Lmhk/g<",
            "*>;>;)V"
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
    const-string v0, "provider"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v3, Lkotlinx/serialization/modules/a$b;

    .line 34537483
    .line 34537484
    invoke-direct {v3, p2}, Lkotlinx/serialization/modules/a$b;-><init>(Lqfk/l;)V

    .line 34537485
    .line 34537486
    .line 34537487
    const/4 v4, 0x0

    .line 34537488
    const/4 v5, 0x4

    .line 34537489
    const/4 v6, 0x0

    .line 34537490
    move-object v1, p0

    .line 34537491
    move-object v2, p1

    .line 34537492
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/modules/d;->n(Lkotlinx/serialization/modules/d;Lbgk/d;Lkotlinx/serialization/modules/a;ZILjava/lang/Object;)V

    .line 34537493
    .line 34537494
    .line 34537495
    return-void
.end method

.method public b(Lbgk/d;Lmhk/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lmhk/g<",
            "TT;>;)V"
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
    const-string v0, "serializer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v3, Lkotlinx/serialization/modules/a$a;

    .line 34537483
    .line 34537484
    invoke-direct {v3, p2}, Lkotlinx/serialization/modules/a$a;-><init>(Lmhk/g;)V

    .line 34537485
    .line 34537486
    .line 34537487
    const/4 v4, 0x0

    .line 34537488
    const/4 v5, 0x4

    .line 34537489
    const/4 v6, 0x0

    .line 34537490
    move-object v1, p0

    .line 34537491
    move-object v2, p1

    .line 34537492
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/modules/d;->n(Lkotlinx/serialization/modules/d;Lbgk/d;Lkotlinx/serialization/modules/a;ZILjava/lang/Object;)V

    .line 34537493
    .line 34537494
    .line 34537495
    return-void
.end method

.method public c(Lbgk/d;Lbgk/d;Lmhk/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lbgk/d<",
            "TBase;>;",
            "Lbgk/d<",
            "TSub;>;",
            "Lmhk/g<",
            "TSub;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "baseClass"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "actualClass"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "actualSerializer"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const/4 v5, 0x0

    .line 51052560
    const/16 v6, 0x8

    .line 51052561
    .line 51052562
    const/4 v7, 0x0

    .line 51052563
    move-object v1, p0

    .line 51052564
    move-object v2, p1

    .line 51052565
    move-object v3, p2

    .line 51052566
    move-object v4, p3

    .line 51052567
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/modules/d;->l(Lkotlinx/serialization/modules/d;Lbgk/d;Lbgk/d;Lmhk/g;ZILjava/lang/Object;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public d(Lbgk/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-TBase;+",
            "Lmhk/p<",
            "-TBase;>;>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "baseClass"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "defaultSerializerProvider"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/serialization/modules/d;->j(Lbgk/d;Lqfk/l;Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public e(Lbgk/d;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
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
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Ltek/n0;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/modules/SerializersModuleCollector$DefaultImpls;->b(Lkotlinx/serialization/modules/SerializersModuleCollector;Lbgk/d;Lqfk/l;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public f(Lbgk/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "baseClass"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "defaultDeserializerProvider"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/serialization/modules/d;->i(Lbgk/d;Lqfk/l;Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public final g()Lthk/b;
    .locals 7
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    new-instance v6, Lkotlinx/serialization/modules/c;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/serialization/modules/d;->a:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v2, p0, Lkotlinx/serialization/modules/d;->b:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v3, p0, Lkotlinx/serialization/modules/d;->c:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v4, p0, Lkotlinx/serialization/modules/d;->d:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v5, p0, Lkotlinx/serialization/modules/d;->e:Ljava/util/Map;

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/modules/c;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method public final h(Lthk/b;)V
    .locals 1

    .line 17039360
    const-string v0, "module"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1, p0}, Lthk/b;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final i(Lbgk/d;Lqfk/l;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;Z)V"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "registerDefaultPolymorphicDeserializer"
    .end annotation

    .line 51445760
    const-string v0, "baseClass"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "defaultDeserializerProvider"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    iget-object v0, p0, Lkotlinx/serialization/modules/d;->e:Ljava/util/Map;

    .line 51445771
    .line 51445772
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    check-cast v0, Lqfk/l;

    .line 51445777
    .line 51445778
    if-eqz v0, :cond_1

    .line 51445779
    .line 51445780
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result v1

    .line 51445784
    if-nez v1, :cond_1

    .line 51445785
    .line 51445786
    if-eqz p3, :cond_0

    .line 51445787
    .line 51445788
    goto :goto_0

    .line 51445789
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51445790
    .line 51445791
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445794
    .line 51445795
    .line 51445796
    const-string v1, "Default deserializers provider for "

    .line 51445797
    .line 51445798
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    .line 51445804
    const-string p1, " is already registered: "

    .line 51445805
    .line 51445806
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p1

    .line 51445816
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    throw p2

    .line 51445820
    :cond_1
    :goto_0
    iget-object p3, p0, Lkotlinx/serialization/modules/d;->e:Ljava/util/Map;

    .line 51445821
    .line 51445822
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445823
    .line 51445824
    .line 51445825
    return-void
.end method

.method public final j(Lbgk/d;Lqfk/l;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-TBase;+",
            "Lmhk/p<",
            "-TBase;>;>;Z)V"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "registerDefaultPolymorphicSerializer"
    .end annotation

    .line 51445760
    const-string v0, "baseClass"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "defaultSerializerProvider"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    iget-object v0, p0, Lkotlinx/serialization/modules/d;->c:Ljava/util/Map;

    .line 51445771
    .line 51445772
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    check-cast v0, Lqfk/l;

    .line 51445777
    .line 51445778
    if-eqz v0, :cond_1

    .line 51445779
    .line 51445780
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result v1

    .line 51445784
    if-nez v1, :cond_1

    .line 51445785
    .line 51445786
    if-eqz p3, :cond_0

    .line 51445787
    .line 51445788
    goto :goto_0

    .line 51445789
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51445790
    .line 51445791
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445794
    .line 51445795
    .line 51445796
    const-string v1, "Default serializers provider for "

    .line 51445797
    .line 51445798
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    .line 51445804
    const-string p1, " is already registered: "

    .line 51445805
    .line 51445806
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p1

    .line 51445816
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    throw p2

    .line 51445820
    :cond_1
    :goto_0
    iget-object p3, p0, Lkotlinx/serialization/modules/d;->c:Ljava/util/Map;

    .line 51445821
    .line 51445822
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445823
    .line 51445824
    .line 51445825
    return-void
.end method

.method public final k(Lbgk/d;Lbgk/d;Lmhk/g;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lbgk/d<",
            "TBase;>;",
            "Lbgk/d<",
            "TSub;>;",
            "Lmhk/g<",
            "TSub;>;Z)V"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "registerPolymorphicSerializer"
    .end annotation

    .line 68157440
    const-string v0, "baseClass"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "concreteClass"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "concreteSerializer"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-interface {p3}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object v0

    .line 68157459
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object v0

    .line 68157463
    iget-object v1, p0, Lkotlinx/serialization/modules/d;->b:Ljava/util/Map;

    .line 68157464
    .line 68157465
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157466
    .line 68157467
    .line 68157468
    move-result-object v2

    .line 68157469
    if-nez v2, :cond_0

    .line 68157470
    .line 68157471
    new-instance v2, Ljava/util/HashMap;

    .line 68157472
    .line 68157473
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68157474
    .line 68157475
    .line 68157476
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157477
    .line 68157478
    .line 68157479
    :cond_0
    check-cast v2, Ljava/util/Map;

    .line 68157480
    .line 68157481
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157482
    .line 68157483
    .line 68157484
    move-result-object v1

    .line 68157485
    check-cast v1, Lmhk/g;

    .line 68157486
    .line 68157487
    iget-object v3, p0, Lkotlinx/serialization/modules/d;->d:Ljava/util/Map;

    .line 68157488
    .line 68157489
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157490
    .line 68157491
    .line 68157492
    move-result-object v4

    .line 68157493
    if-nez v4, :cond_1

    .line 68157494
    .line 68157495
    new-instance v4, Ljava/util/HashMap;

    .line 68157496
    .line 68157497
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 68157498
    .line 68157499
    .line 68157500
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157501
    .line 68157502
    .line 68157503
    :cond_1
    check-cast v4, Ljava/util/Map;

    .line 68157504
    .line 68157505
    if-eqz p4, :cond_3

    .line 68157506
    .line 68157507
    if-eqz v1, :cond_2

    .line 68157508
    .line 68157509
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157510
    .line 68157511
    .line 68157512
    move-result-object p1

    .line 68157513
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 68157514
    .line 68157515
    .line 68157516
    move-result-object p1

    .line 68157517
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157518
    .line 68157519
    .line 68157520
    :cond_2
    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157521
    .line 68157522
    .line 68157523
    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157524
    .line 68157525
    .line 68157526
    return-void

    .line 68157527
    :cond_3
    if-eqz v1, :cond_5

    .line 68157528
    .line 68157529
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68157530
    .line 68157531
    .line 68157532
    move-result p4

    .line 68157533
    if-eqz p4, :cond_4

    .line 68157534
    .line 68157535
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157536
    .line 68157537
    .line 68157538
    move-result-object p4

    .line 68157539
    invoke-interface {p4}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 68157540
    .line 68157541
    .line 68157542
    move-result-object p4

    .line 68157543
    invoke-interface {v4, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157544
    .line 68157545
    .line 68157546
    goto :goto_0

    .line 68157547
    :cond_4
    new-instance p3, Lkotlinx/serialization/modules/SerializerAlreadyRegisteredException;

    .line 68157548
    .line 68157549
    invoke-direct {p3, p1, p2}, Lkotlinx/serialization/modules/SerializerAlreadyRegisteredException;-><init>(Lbgk/d;Lbgk/d;)V

    .line 68157550
    .line 68157551
    .line 68157552
    throw p3

    .line 68157553
    :cond_5
    :goto_0
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157554
    .line 68157555
    .line 68157556
    move-result-object p4

    .line 68157557
    check-cast p4, Lmhk/g;

    .line 68157558
    .line 68157559
    if-eqz p4, :cond_9

    .line 68157560
    .line 68157561
    iget-object p3, p0, Lkotlinx/serialization/modules/d;->b:Ljava/util/Map;

    .line 68157562
    .line 68157563
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157564
    .line 68157565
    .line 68157566
    move-result-object p3

    .line 68157567
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68157568
    .line 68157569
    .line 68157570
    check-cast p3, Ljava/util/Map;

    .line 68157571
    .line 68157572
    invoke-static {p3}, Lwek/v0;->T0(Ljava/util/Map;)Lcgk/m;

    .line 68157573
    .line 68157574
    .line 68157575
    move-result-object p3

    .line 68157576
    invoke-interface {p3}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 68157577
    .line 68157578
    .line 68157579
    move-result-object p3

    .line 68157580
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68157581
    .line 68157582
    .line 68157583
    move-result v1

    .line 68157584
    if-eqz v1, :cond_7

    .line 68157585
    .line 68157586
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68157587
    .line 68157588
    .line 68157589
    move-result-object v1

    .line 68157590
    move-object v2, v1

    .line 68157591
    check-cast v2, Ljava/util/Map$Entry;

    .line 68157592
    .line 68157593
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68157594
    .line 68157595
    .line 68157596
    move-result-object v2

    .line 68157597
    if-ne v2, p4, :cond_6

    .line 68157598
    .line 68157599
    const/4 v2, 0x1

    .line 68157600
    goto :goto_2

    .line 68157601
    :cond_6
    const/4 v2, 0x0

    .line 68157602
    :goto_2
    if-nez v2, :cond_8

    .line 68157603
    .line 68157604
    goto :goto_1

    .line 68157605
    :cond_7
    const/4 v1, 0x0

    .line 68157606
    :cond_8
    check-cast v1, Ljava/util/Map$Entry;

    .line 68157607
    .line 68157608
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 68157609
    .line 68157610
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68157611
    .line 68157612
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157613
    .line 68157614
    .line 68157615
    const-string v2, "Multiple polymorphic serializers for base class \'"

    .line 68157616
    .line 68157617
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157618
    .line 68157619
    .line 68157620
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157621
    .line 68157622
    .line 68157623
    const-string p1, "\' have the same serial name \'"

    .line 68157624
    .line 68157625
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157626
    .line 68157627
    .line 68157628
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157629
    .line 68157630
    .line 68157631
    const-string p1, "\': \'"

    .line 68157632
    .line 68157633
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157634
    .line 68157635
    .line 68157636
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157637
    .line 68157638
    .line 68157639
    const-string p1, "\' and \'"

    .line 68157640
    .line 68157641
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157642
    .line 68157643
    .line 68157644
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157645
    .line 68157646
    .line 68157647
    const/16 p1, 0x27

    .line 68157648
    .line 68157649
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157650
    .line 68157651
    .line 68157652
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157653
    .line 68157654
    .line 68157655
    move-result-object p1

    .line 68157656
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157657
    .line 68157658
    .line 68157659
    throw p3

    .line 68157660
    :cond_9
    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157661
    .line 68157662
    .line 68157663
    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157664
    .line 68157665
    .line 68157666
    return-void
.end method

.method public final m(Lbgk/d;Lkotlinx/serialization/modules/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lkotlinx/serialization/modules/a;",
            "Z)V"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "registerSerializer"
    .end annotation

    .line 51445760
    const-string v0, "forClass"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "provider"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    if-nez p3, :cond_1

    .line 51445771
    .line 51445772
    iget-object p3, p0, Lkotlinx/serialization/modules/d;->a:Ljava/util/Map;

    .line 51445773
    .line 51445774
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object p3

    .line 51445778
    check-cast p3, Lkotlinx/serialization/modules/a;

    .line 51445779
    .line 51445780
    if-eqz p3, :cond_1

    .line 51445781
    .line 51445782
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p3

    .line 51445786
    if-eqz p3, :cond_0

    .line 51445787
    .line 51445788
    goto :goto_0

    .line 51445789
    :cond_0
    new-instance p2, Lkotlinx/serialization/modules/SerializerAlreadyRegisteredException;

    .line 51445790
    .line 51445791
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445794
    .line 51445795
    .line 51445796
    const-string v0, "Contextual serializer or serializer provider for "

    .line 51445797
    .line 51445798
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    .line 51445804
    const-string p1, " already registered in this module"

    .line 51445805
    .line 51445806
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p1

    .line 51445813
    invoke-direct {p2, p1}, Lkotlinx/serialization/modules/SerializerAlreadyRegisteredException;-><init>(Ljava/lang/String;)V

    .line 51445814
    .line 51445815
    .line 51445816
    throw p2

    .line 51445817
    :cond_1
    :goto_0
    iget-object p3, p0, Lkotlinx/serialization/modules/d;->a:Ljava/util/Map;

    .line 51445818
    .line 51445819
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445820
    .line 51445821
    .line 51445822
    return-void
.end method
