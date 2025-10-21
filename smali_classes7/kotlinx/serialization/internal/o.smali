.class public final Lkotlinx/serialization/internal/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlatform.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n1#2:178\n37#3,2:179\n1789#4,3:181\n*S KotlinDebug\n*F\n+ 1 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n76#1:179,2\n154#1:181,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:[Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 2
    .line 3
    sput-object v0, Lkotlinx/serialization/internal/o;->a:[Lkotlinx/serialization/descriptors/c;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lkotlinx/serialization/descriptors/c;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    instance-of v0, p0, Lqhk/m;

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    check-cast p0, Lqhk/m;

    .line 17039370
    .line 17039371
    invoke-interface {p0}, Lqhk/m;->c()Ljava/util/Set;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p0

    .line 17039375
    return-object p0

    .line 17039376
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17039377
    .line 17039378
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 17039383
    .line 17039384
    .line 17039385
    const/4 v1, 0x0

    .line 17039386
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v2

    .line 17039390
    :goto_0
    if-ge v1, v2, :cond_1

    .line 17039391
    .line 17039392
    invoke-interface {p0, v1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object v3

    .line 17039396
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17039397
    .line 17039398
    .line 17039399
    add-int/lit8 v1, v1, 0x1

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :cond_1
    return-object v0
.end method

.method public static final b(Lmhk/c;)Lmhk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "*>;)",
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Lmhk/g;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/g<",
            "*>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Lmhk/p;)Lmhk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "*>;)",
            "Lmhk/p<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e(Ljava/util/List;)[Lkotlinx/serialization/descriptors/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/descriptors/c;",
            ">;)[",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p0, :cond_1

    .line 17039362
    .line 17039363
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result v1

    .line 17039367
    if-eqz v1, :cond_0

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 v1, 0x0

    .line 17039371
    goto :goto_1

    .line 17039372
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17039373
    :goto_1
    if-nez v1, :cond_2

    .line 17039374
    .line 17039375
    goto :goto_2

    .line 17039376
    :cond_2
    const/4 p0, 0x0

    .line 17039377
    :goto_2
    if-eqz p0, :cond_3

    .line 17039378
    .line 17039379
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 17039380
    .line 17039381
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    check-cast p0, [Lkotlinx/serialization/descriptors/c;

    .line 17039386
    .line 17039387
    if-nez p0, :cond_4

    .line 17039388
    .line 17039389
    :cond_3
    sget-object p0, Lkotlinx/serialization/internal/o;->a:[Lkotlinx/serialization/descriptors/c;

    .line 17039390
    .line 17039391
    :cond_4
    return-object p0
.end method

.method public static final f(Ljava/lang/Iterable;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)I"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "selector"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    const/4 v0, 0x1

    .line 34537487
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v1

    .line 34537491
    if-eqz v1, :cond_1

    .line 34537492
    .line 34537493
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    mul-int/lit8 v0, v0, 0x1f

    .line 34537498
    .line 34537499
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v1

    .line 34537503
    if-eqz v1, :cond_0

    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    goto :goto_1

    .line 34537510
    :cond_0
    const/4 v1, 0x0

    .line 34537511
    :goto_1
    add-int/2addr v0, v1

    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    return v0
.end method

.method public static synthetic g()V
    .locals 0

    return-void
.end method

.method public static final h(Lbgk/r;)Lbgk/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/r;",
            ")",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-string v0, "<this>"

    .line 17694721
    .line 17694722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-interface {p0}, Lbgk/r;->n1()Lbgk/g;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object p0

    .line 17694729
    instance-of v0, p0, Lbgk/d;

    .line 17694730
    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast p0, Lbgk/d;

    .line 17694734
    .line 17694735
    return-object p0

    .line 17694736
    :cond_0
    instance-of v0, p0, Lbgk/s;

    .line 17694737
    .line 17694738
    if-eqz v0, :cond_1

    .line 17694739
    .line 17694740
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694741
    .line 17694742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694745
    .line 17694746
    .line 17694747
    const-string v2, "Captured type parameter "

    .line 17694748
    .line 17694749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    const-string v2, " from generic non-reified function. Such functionality cannot be supported as "

    .line 17694756
    .line 17694757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    const-string v2, " is erased, either specify serializer explicitly or make calling function inline with reified "

    .line 17694764
    .line 17694765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p0

    .line 17694775
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p0

    .line 17694779
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694780
    .line 17694781
    .line 17694782
    throw v0

    .line 17694783
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694784
    .line 17694785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694788
    .line 17694789
    .line 17694790
    const-string v2, "Only KClass supported as classifier, got "

    .line 17694791
    .line 17694792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p0

    .line 17694802
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object p0

    .line 17694806
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    throw v0
.end method

.method public static final i(Lbgk/d;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    if-nez p0, :cond_0

    .line 17039370
    .line 17039371
    const-string p0, "<local class name not available>"

    .line 17039372
    .line 17039373
    :cond_0
    invoke-static {p0}, Lkotlinx/serialization/internal/o;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-string v0, "className"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    const-string v1, "Serializer for class \'"

    .line 17039371
    .line 17039372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    const-string p0, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method

.method public static final k(Lbgk/d;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17039366
    .line 17039367
    invoke-static {p0}, Lkotlinx/serialization/internal/o;->i(Lbgk/d;)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    throw v0
.end method
