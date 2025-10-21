.class public final Lbb1/a;
.super Landroidx/lifecycle/MediatorLiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lcom/kuaishou/kotlin/livedata/ListHolder<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lbb1/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbb1/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbb1/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbb1/a;->a:Lbb1/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lbb1/a;-><init>(Lcom/kuaishou/kotlin/livedata/ListHolder;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/kotlin/livedata/ListHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/kotlin/livedata/ListHolder<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "listHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->CHANGE_ALL:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 16908297
    .line 16908298
    iput-object v0, p1, Lcom/kuaishou/kotlin/livedata/ListHolder;->c:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 16908299
    .line 16908300
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/kotlin/livedata/ListHolder;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x1

    .line 50659329
    and-int/2addr p2, p1

    .line 50659330
    const/4 p3, 0x0

    .line 50659331
    if-eqz p2, :cond_0

    .line 50659332
    .line 50659333
    new-instance p2, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 50659334
    .line 50659335
    invoke-direct {p2, p3, p1, p3}, Lcom/kuaishou/kotlin/livedata/ListHolder;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 50659336
    .line 50659337
    .line 50659338
    move-object p3, p2

    .line 50659339
    :cond_0
    invoke-direct {p0, p3}, Lbb1/a;-><init>(Lcom/kuaishou/kotlin/livedata/ListHolder;)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method

.method public static synthetic r(Lbb1/a;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 103153664
    const-class p5, Lbb1/a;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x0

    .line 103153671
    const/4 v2, 0x0

    .line 103153672
    const/4 v3, 0x4

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    aput-object p0, v0, v1

    .line 103153679
    .line 103153680
    const/4 v4, 0x1

    .line 103153681
    aput-object p1, v0, v4

    .line 103153682
    .line 103153683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v4

    .line 103153687
    const/4 v5, 0x2

    .line 103153688
    aput-object v4, v0, v5

    .line 103153689
    .line 103153690
    const/4 v4, 0x3

    .line 103153691
    aput-object p3, v0, v4

    .line 103153692
    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v4

    .line 103153697
    aput-object v4, v0, v3

    .line 103153698
    .line 103153699
    const/4 v4, 0x5

    .line 103153700
    aput-object v2, v0, v4

    .line 103153701
    .line 103153702
    const-string v4, "6"

    .line 103153703
    .line 103153704
    invoke-static {v0, v2, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result p5

    .line 103153708
    if-eqz p5, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 103153712
    .line 103153713
    if-eqz p5, :cond_2

    .line 103153714
    .line 103153715
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103153716
    .line 103153717
    .line 103153718
    move-result-object p2

    .line 103153719
    check-cast p2, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 103153720
    .line 103153721
    if-eqz p2, :cond_1

    .line 103153722
    .line 103153723
    invoke-virtual {p2}, Lcom/kuaishou/kotlin/livedata/ListHolder;->f()I

    .line 103153724
    .line 103153725
    .line 103153726
    move-result p2

    .line 103153727
    goto :goto_0

    .line 103153728
    :cond_1
    const/4 p2, 0x0

    .line 103153729
    :cond_2
    :goto_0
    and-int/2addr p4, v3

    .line 103153730
    if-eqz p4, :cond_3

    .line 103153731
    .line 103153732
    move-object p3, v2

    .line 103153733
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lbb1/a;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 103153734
    .line 103153735
    .line 103153736
    return-void
.end method

.method public static synthetic t(Lbb1/a;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Lbb1/a;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "4"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    invoke-virtual {p0, p1, v0}, Lbb1/a;->s(Ljava/util/List;Ljava/lang/Object;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method

.method public static synthetic x(Lbb1/a;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 84934656
    const-class p2, Lbb1/a;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v2

    .line 84934676
    aput-object v2, p4, v1

    .line 84934677
    .line 84934678
    const/4 v1, 0x2

    .line 84934679
    aput-object v0, p4, v1

    .line 84934680
    .line 84934681
    const/4 v1, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object p3

    .line 84934686
    aput-object p3, p4, v1

    .line 84934687
    .line 84934688
    const/4 p3, 0x4

    .line 84934689
    aput-object v0, p4, p3

    .line 84934690
    .line 84934691
    const-string p3, "8"

    .line 84934692
    .line 84934693
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934694
    .line 84934695
    .line 84934696
    move-result p2

    .line 84934697
    if-eqz p2, :cond_0

    .line 84934698
    .line 84934699
    return-void

    .line 84934700
    :cond_0
    invoke-virtual {p0, p1, v0}, Lbb1/a;->w(ILjava/lang/Object;)V

    .line 84934701
    .line 84934702
    .line 84934703
    return-void
.end method

.method public static synthetic z(Lbb1/a;ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 102760448
    const-class p3, Lbb1/a;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    if-eqz p5, :cond_0

    .line 102760456
    .line 102760457
    const/4 p5, 0x6

    .line 102760458
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760459
    .line 102760460
    const/4 v1, 0x0

    .line 102760461
    aput-object p0, p5, v1

    .line 102760462
    .line 102760463
    const/4 v1, 0x1

    .line 102760464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760465
    .line 102760466
    .line 102760467
    move-result-object v2

    .line 102760468
    aput-object v2, p5, v1

    .line 102760469
    .line 102760470
    const/4 v1, 0x2

    .line 102760471
    aput-object p2, p5, v1

    .line 102760472
    .line 102760473
    const/4 v1, 0x3

    .line 102760474
    aput-object v0, p5, v1

    .line 102760475
    .line 102760476
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760477
    .line 102760478
    .line 102760479
    move-result-object p4

    .line 102760480
    const/4 v1, 0x4

    .line 102760481
    aput-object p4, p5, v1

    .line 102760482
    .line 102760483
    const/4 p4, 0x5

    .line 102760484
    aput-object v0, p5, p4

    .line 102760485
    .line 102760486
    const-string p4, "10"

    .line 102760487
    .line 102760488
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760489
    .line 102760490
    .line 102760491
    move-result p3

    .line 102760492
    if-eqz p3, :cond_0

    .line 102760493
    .line 102760494
    return-void

    .line 102760495
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lbb1/a;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102760496
    .line 102760497
    .line 102760498
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbb1/a;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    check-cast v0, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 50659348
    .line 50659349
    if-eqz v0, :cond_2

    .line 50659350
    .line 50659351
    const-class v1, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 50659352
    .line 50659353
    const-string v2, "3"

    .line 50659354
    .line 50659355
    move-object v3, v0

    .line 50659356
    move-object v4, p1

    .line 50659357
    move v5, p2

    .line 50659358
    move-object v6, p3

    .line 50659359
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v1

    .line 50659363
    if-eqz v1, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->a:Ljava/util/List;

    .line 50659367
    .line 50659368
    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 50659369
    .line 50659370
    .line 50659371
    iput p2, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->b:I

    .line 50659372
    .line 50659373
    sget-object p1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->INSERT:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 50659374
    .line 50659375
    iput-object p1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->c:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 50659376
    .line 50659377
    iput-object p3, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->d:Ljava/lang/Object;

    .line 50659378
    .line 50659379
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public final s(Ljava/util/List;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lbb1/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "allItem"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v1

    .line 34078740
    check-cast v1, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 34078741
    .line 34078742
    if-eqz v1, :cond_2

    .line 34078743
    .line 34078744
    const-class v2, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 34078745
    .line 34078746
    const-string v3, "1"

    .line 34078747
    .line 34078748
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v2

    .line 34078752
    if-eqz v2, :cond_1

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    iget-object v0, v1, Lcom/kuaishou/kotlin/livedata/ListHolder;->a:Ljava/util/List;

    .line 34078759
    .line 34078760
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, v1, Lcom/kuaishou/kotlin/livedata/ListHolder;->a:Ljava/util/List;

    .line 34078764
    .line 34078765
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    const/4 p1, -0x1

    .line 34078769
    iput p1, v1, Lcom/kuaishou/kotlin/livedata/ListHolder;->b:I

    .line 34078770
    .line 34078771
    sget-object p1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->CHANGE_ALL:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 34078772
    .line 34078773
    iput-object p1, v1, Lcom/kuaishou/kotlin/livedata/ListHolder;->c:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 34078774
    .line 34078775
    iput-object p2, v1, Lcom/kuaishou/kotlin/livedata/ListHolder;->d:Ljava/lang/Object;

    .line 34078776
    .line 34078777
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p1

    .line 34078781
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    return-void
.end method

.method public final u(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbb1/a;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    if-ltz p1, :cond_3

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->c()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v1, 0x0

    .line 16973860
    :goto_0
    if-lt p1, v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->c()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final v()I
    .locals 2

    .line 262144
    const-class v0, Lbb1/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/kotlin/livedata/ListHolder;->f()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, -0x1

    .line 262177
    :goto_0
    return v0
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 3

    .line 34013184
    const-class v0, Lbb1/a;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    check-cast v0, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 34013200
    .line 34013201
    if-eqz v0, :cond_2

    .line 34013202
    .line 34013203
    const-class v1, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 34013204
    .line 34013205
    const-string v2, "5"

    .line 34013206
    .line 34013207
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v1

    .line 34013211
    if-eqz v1, :cond_1

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->a:Ljava/util/List;

    .line 34013215
    .line 34013216
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    iput p1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->b:I

    .line 34013220
    .line 34013221
    sget-object p1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->REMOVE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 34013222
    .line 34013223
    iput-object p1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->c:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 34013224
    .line 34013225
    iput-object p2, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->d:Ljava/lang/Object;

    .line 34013226
    .line 34013227
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p1

    .line 34013231
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbb1/a;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-ltz p1, :cond_5

    .line 50659344
    .line 50659345
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    check-cast v0, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 50659350
    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    invoke-virtual {v0}, Lcom/kuaishou/kotlin/livedata/ListHolder;->c()Ljava/util/List;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    if-eqz v0, :cond_1

    .line 50659358
    .line 50659359
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v0

    .line 50659363
    goto :goto_0

    .line 50659364
    :cond_1
    const/4 v0, 0x0

    .line 50659365
    :goto_0
    if-lt p1, v0, :cond_2

    .line 50659366
    .line 50659367
    goto :goto_2

    .line 50659368
    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v0

    .line 50659372
    check-cast v0, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 50659373
    .line 50659374
    if-eqz v0, :cond_4

    .line 50659375
    .line 50659376
    const-class v1, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 50659377
    .line 50659378
    const-string v2, "7"

    .line 50659379
    .line 50659380
    move-object v3, v0

    .line 50659381
    move v4, p1

    .line 50659382
    move-object v5, p2

    .line 50659383
    move-object v6, p3

    .line 50659384
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659385
    .line 50659386
    .line 50659387
    move-result v1

    .line 50659388
    if-eqz v1, :cond_3

    .line 50659389
    .line 50659390
    goto :goto_1

    .line 50659391
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->a:Ljava/util/List;

    .line 50659392
    .line 50659393
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659394
    .line 50659395
    .line 50659396
    iput p1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->b:I

    .line 50659397
    .line 50659398
    sget-object p1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->CHANGE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 50659399
    .line 50659400
    iput-object p1, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->c:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 50659401
    .line 50659402
    iput-object p3, v0, Lcom/kuaishou/kotlin/livedata/ListHolder;->d:Ljava/lang/Object;

    .line 50659403
    .line 50659404
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object p1

    .line 50659408
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50659409
    .line 50659410
    .line 50659411
    :cond_5
    :goto_2
    return-void
.end method
