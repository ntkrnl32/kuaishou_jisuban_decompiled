.class public final Lkotlinx/serialization/internal/EnumSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEnums.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Enums.kt\nkotlinx/serialization/internal/EnumSerializer\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,151:1\n13579#2,2:152\n*S KotlinDebug\n*F\n+ 1 Enums.kt\nkotlinx/serialization/internal/EnumSerializer\n*L\n123#1:152,2\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:[Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public b:Lkotlinx/serialization/descriptors/c;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[TT;)V"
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
    const-string v0, "values"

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
    iput-object p2, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 34537486
    .line 34537487
    new-instance p2, Lkotlinx/serialization/internal/EnumSerializer$descriptor$2;

    .line 34537488
    .line 34537489
    invoke-direct {p2, p0, p1}, Lkotlinx/serialization/internal/EnumSerializer$descriptor$2;-><init>(Lkotlinx/serialization/internal/EnumSerializer;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    iput-object p1, p0, Lkotlinx/serialization/internal/EnumSerializer;->c:Ltek/u;

    .line 34537497
    .line 34537498
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;Lkotlinx/serialization/descriptors/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[TT;",
            "Lkotlinx/serialization/descriptors/c;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "serialName"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "values"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "descriptor"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p3, p0, Lkotlinx/serialization/internal/EnumSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Ljava/lang/Enum;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/EnumSerializer;->g(Lphk/h;Ljava/lang/Enum;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/EnumSerializer;->f(Lphk/f;)Ljava/lang/Enum;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lkotlinx/serialization/descriptors/c;
    .locals 7

    .line 17039360
    new-instance v0, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    array-length v1, v1

    .line 17039365
    invoke-direct {v0, p1, v1}, Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V

    .line 17039366
    .line 17039367
    .line 17039368
    iget-object p1, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 17039369
    .line 17039370
    array-length v1, p1

    .line 17039371
    const/4 v2, 0x0

    .line 17039372
    const/4 v3, 0x0

    .line 17039373
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17039374
    .line 17039375
    aget-object v4, p1, v3

    .line 17039376
    .line 17039377
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v4

    .line 17039381
    const/4 v5, 0x2

    .line 17039382
    const/4 v6, 0x0

    .line 17039383
    invoke-static {v0, v4, v2, v5, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17039384
    .line 17039385
    .line 17039386
    add-int/lit8 v3, v3, 0x1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    return-object v0
.end method

.method public f(Lphk/f;)Ljava/lang/Enum;
    .locals 2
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
    invoke-virtual {p0}, Lkotlinx/serialization/internal/EnumSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-interface {p1, v0}, Lphk/f;->L(Lkotlinx/serialization/descriptors/c;)I

    .line 17694730
    .line 17694731
    .line 17694732
    move-result p1

    .line 17694733
    const/4 v0, 0x0

    .line 17694734
    if-ltz p1, :cond_0

    .line 17694735
    .line 17694736
    iget-object v1, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 17694737
    .line 17694738
    array-length v1, v1

    .line 17694739
    if-ge p1, v1, :cond_0

    .line 17694740
    .line 17694741
    const/4 v0, 0x1

    .line 17694742
    :cond_0
    if-eqz v0, :cond_1

    .line 17694743
    .line 17694744
    iget-object v0, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 17694745
    .line 17694746
    aget-object p1, v0, p1

    .line 17694747
    .line 17694748
    return-object p1

    .line 17694749
    :cond_1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17694750
    .line 17694751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    const-string p1, " is not among valid "

    .line 17694760
    .line 17694761
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {p0}, Lkotlinx/serialization/internal/EnumSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object p1

    .line 17694768
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p1

    .line 17694772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    const-string p1, " enum values, values size is "

    .line 17694776
    .line 17694777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    iget-object p1, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 17694781
    .line 17694782
    array-length p1, p1

    .line 17694783
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    throw v0
.end method

.method public g(Lphk/h;Ljava/lang/Enum;)V
    .locals 2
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
    iget-object v0, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 34537483
    .line 34537484
    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->jg([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    const/4 v1, -0x1

    .line 34537489
    if-eq v0, v1, :cond_0

    .line 34537490
    .line 34537491
    invoke-virtual {p0}, Lkotlinx/serialization/internal/EnumSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p2

    .line 34537495
    invoke-interface {p1, p2, v0}, Lphk/h;->E(Lkotlinx/serialization/descriptors/c;I)V

    .line 34537496
    .line 34537497
    .line 34537498
    return-void

    .line 34537499
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 34537500
    .line 34537501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    const-string p2, " is not a valid enum "

    .line 34537510
    .line 34537511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {p0}, Lkotlinx/serialization/internal/EnumSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p2

    .line 34537518
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p2

    .line 34537522
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    const-string p2, ", must be one of "

    .line 34537526
    .line 34537527
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    iget-object p2, p0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 34537531
    .line 34537532
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p2

    .line 34537536
    const-string v1, "toString(this)"

    .line 34537537
    .line 34537538
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p2

    .line 34537548
    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 34537549
    .line 34537550
    .line 34537551
    throw p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/EnumSerializer;->c:Ltek/u;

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "kotlinx.serialization.internal.EnumSerializer<"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkotlinx/serialization/internal/EnumSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x3e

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
    move-result-object v0

    .line 30
    return-object v0
.end method
