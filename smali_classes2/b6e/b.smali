.class public Lb6e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lb6e/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lb6e/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lb6e/b;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lb6e/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "type"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lb6e/b;->a:Ljava/util/Map;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1
.end method

.method public final b(Lb6e/a;Lb6e/c;)V
    .locals 3

    .line 34209792
    const-class v0, Lb6e/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "module"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "params"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v1, Lb6e/a;

    .line 34209814
    .line 34209815
    const-string v2, "4"

    .line 34209816
    .line 34209817
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v2

    .line 34209821
    if-eqz v2, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v0, "3"

    .line 34209828
    .line 34209829
    invoke-static {p2, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v0

    .line 34209833
    if-eqz v0, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    const-string v0, "<set-?>"

    .line 34209837
    .line 34209838
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iput-object p2, p1, Lb6e/a;->d:Lb6e/c;

    .line 34209842
    .line 34209843
    :goto_0
    invoke-virtual {p1, p2}, Lb6e/a;->g(Lb6e/c;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Lb6e/a;->f()V

    .line 34209847
    .line 34209848
    .line 34209849
    :goto_1
    iget-object p2, p0, Lb6e/b;->a:Ljava/util/Map;

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public final c()V
    .locals 4

    .line 786432
    const-class v0, Lb6e/b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lb6e/b;->a:Ljava/util/Map;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Lb6e/a;

    .line 786464
    .line 786465
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    const-class v2, Lb6e/a;

    .line 786469
    .line 786470
    const-string v3, "5"

    .line 786471
    .line 786472
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    if-eqz v2, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    iget-object v2, v1, Lb6e/a;->a:Ljava/util/Map;

    .line 786480
    .line 786481
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 786482
    .line 786483
    .line 786484
    iget-object v2, v1, Lb6e/a;->b:Ljava/util/Map;

    .line 786485
    .line 786486
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 786487
    .line 786488
    .line 786489
    iget-object v1, v1, Lb6e/a;->c:Lv5e/b;

    .line 786490
    .line 786491
    invoke-virtual {v1}, Lv5e/b;->c()V

    .line 786492
    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    return-void
.end method
