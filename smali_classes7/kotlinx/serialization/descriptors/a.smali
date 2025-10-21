.class public final Lkotlinx/serialization/descriptors/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerialDescriptors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerialDescriptors.kt\nkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,345:1\n1#2:346\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/descriptors/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "serialName"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->c:Ljava/util/List;

    .line 17235983
    .line 17235984
    new-instance p1, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->d:Ljava/util/List;

    .line 17235990
    .line 17235991
    new-instance p1, Ljava/util/HashSet;

    .line 17235992
    .line 17235993
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->e:Ljava/util/Set;

    .line 17235997
    .line 17235998
    new-instance p1, Ljava/util/ArrayList;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->f:Ljava/util/List;

    .line 17236004
    .line 17236005
    new-instance p1, Ljava/util/ArrayList;

    .line 17236006
    .line 17236007
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->g:Ljava/util/List;

    .line 17236011
    .line 17236012
    new-instance p1, Ljava/util/ArrayList;

    .line 17236013
    .line 17236014
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->h:Ljava/util/List;

    .line 17236018
    .line 17236019
    return-void
.end method

.method public static synthetic b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 119537664
    and-int/lit8 p6, p5, 0x4

    .line 119537665
    .line 119537666
    if-eqz p6, :cond_0

    .line 119537667
    .line 119537668
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 119537669
    .line 119537670
    .line 119537671
    move-result-object p3

    .line 119537672
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 119537673
    .line 119537674
    if-eqz p5, :cond_1

    .line 119537675
    .line 119537676
    const/4 p4, 0x0

    .line 119537677
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 119537678
    .line 119537679
    .line 119537680
    return-void
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method

.method public static synthetic k()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "isNullable inside buildSerialDescriptor is deprecated. Please use SerialDescriptor.nullable extension on a builder result."
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;Z)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "elementName"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "descriptor"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "annotations"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->e:Ljava/util/Set;

    .line 68157456
    .line 68157457
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68157458
    .line 68157459
    .line 68157460
    move-result v0

    .line 68157461
    if-eqz v0, :cond_0

    .line 68157462
    .line 68157463
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->d:Ljava/util/List;

    .line 68157464
    .line 68157465
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68157466
    .line 68157467
    .line 68157468
    iget-object p1, p0, Lkotlinx/serialization/descriptors/a;->f:Ljava/util/List;

    .line 68157469
    .line 68157470
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68157471
    .line 68157472
    .line 68157473
    iget-object p1, p0, Lkotlinx/serialization/descriptors/a;->g:Ljava/util/List;

    .line 68157474
    .line 68157475
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68157476
    .line 68157477
    .line 68157478
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68157479
    .line 68157480
    .line 68157481
    move-result-object p1

    .line 68157482
    iget-object p2, p0, Lkotlinx/serialization/descriptors/a;->h:Ljava/util/List;

    .line 68157483
    .line 68157484
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68157485
    .line 68157486
    .line 68157487
    return-void

    .line 68157488
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68157489
    .line 68157490
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157491
    .line 68157492
    .line 68157493
    const-string p3, "Element with name \'"

    .line 68157494
    .line 68157495
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157496
    .line 68157497
    .line 68157498
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157499
    .line 68157500
    .line 68157501
    const-string p1, "\' is already registered in "

    .line 68157502
    .line 68157503
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157504
    .line 68157505
    .line 68157506
    iget-object p1, p0, Lkotlinx/serialization/descriptors/a;->a:Ljava/lang/String;

    .line 68157507
    .line 68157508
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157509
    .line 68157510
    .line 68157511
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157512
    .line 68157513
    .line 68157514
    move-result-object p1

    .line 68157515
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157516
    .line 68157517
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157518
    .line 68157519
    .line 68157520
    move-result-object p1

    .line 68157521
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157522
    .line 68157523
    .line 68157524
    throw p2
.end method

.method public final c()Ljava/util/List;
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
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/descriptors/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->h:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/descriptors/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "<set-?>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lkotlinx/serialization/descriptors/a;->c:Ljava/util/List;

    .line 17039366
    .line 17039367
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lkotlinx/serialization/descriptors/a;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method
