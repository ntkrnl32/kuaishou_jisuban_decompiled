.class public Lbrg/a7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvpg/a;


# static fields
.field public static f:Lbrg/a7;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbz0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmo9/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lmo9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lbrg/a7;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lbrg/a7;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lbrg/a7;->f:Lbrg/a7;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lbrg/a7;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lbrg/a7;->b:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Lbrg/q4;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lbrg/q4;-><init>(Lbrg/a7;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lbz0/f;->b(Lbz0/f$c;)Lbz0/f;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iput-object v0, p0, Lbrg/a7;->c:Lbz0/f;

    .line 655391
    .line 655392
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    iput-object v0, p0, Lbrg/a7;->d:Ljava/util/Set;

    .line 655397
    .line 655398
    new-instance v0, Lbrg/a7$a;

    .line 655399
    .line 655400
    invoke-direct {v0, p0}, Lbrg/a7$a;-><init>(Lbrg/a7;)V

    .line 655401
    .line 655402
    .line 655403
    iput-object v0, p0, Lbrg/a7;->e:Lmo9/e;

    .line 655404
    .line 655405
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "52"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0, p1}, Lbrg/a7;->a0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    sget-object v0, Lbrg/d6;->b:Lbrg/d6;

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    sget-object v0, Lbrg/b6;->b:Lbrg/b6;

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->contains(Ljava/lang/Object;)Leek/z;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    return-object p1
.end method

.method public B()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/a7;

    .line 655361
    .line 655362
    const-string v1, "39"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x0

    .line 655376
    invoke-virtual {p0, v0}, Lbrg/a7;->C(Z)Lio/reactivex/Observable;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    return-object v0
.end method

.method public C(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/l5;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/l5;-><init>(Lbrg/a7;Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public D(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lbrg/a7;->b:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    :goto_0
    return p1
.end method

.method public E(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/n6;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/n6;-><init>(Lbrg/a7;Ljava/lang/String;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public F(Ljava/util/List;I)Leek/z;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lfo9/b;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "59"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/s5;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/s5;-><init>(Lbrg/a7;Ljava/util/List;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public G(Ljava/lang/String;Z)Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Leek/z<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/a7;

    .line 33816577
    .line 33816578
    const-string v1, "29"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Leek/z;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    new-instance v0, Ljava/lang/Throwable;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    const/16 v1, 0xd

    .line 33816607
    .line 33816608
    const-string v2, "Group_UserGroupGet_GroupID_empty"

    .line 33816609
    .line 33816610
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_1
    const/4 v0, 0x0

    .line 33816614
    const/4 v1, 0x1

    .line 33816615
    if-eqz p2, :cond_2

    .line 33816616
    .line 33816617
    iget-object p2, p0, Lbrg/a7;->c:Lbz0/f;

    .line 33816618
    .line 33816619
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816620
    .line 33816621
    aput-object p1, v1, v0

    .line 33816622
    .line 33816623
    invoke-virtual {p2, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p2

    .line 33816627
    invoke-virtual {p0, p1}, Lbrg/a7;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v0

    .line 33816631
    invoke-virtual {p0, p1}, Lbrg/a7;->O(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    invoke-static {p2, v0, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p1

    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_2
    invoke-virtual {p0, p1}, Lbrg/a7;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p2

    .line 33816644
    invoke-virtual {p0, p1}, Lbrg/a7;->O(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object v2

    .line 33816648
    iget-object v3, p0, Lbrg/a7;->c:Lbz0/f;

    .line 33816649
    .line 33816650
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816651
    .line 33816652
    aput-object p1, v1, v0

    .line 33816653
    .line 33816654
    invoke-virtual {v3, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p1

    .line 33816658
    invoke-static {p2, v2, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p1

    .line 33816662
    :goto_0
    sget-object p2, Lbrg/g6;->b:Lbrg/g6;

    .line 33816663
    .line 33816664
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-object p1

    .line 33816668
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-object p1

    .line 33816672
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33816673
    .line 33816674
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 33816675
    .line 33816676
    .line 33816677
    move-result-object p1

    .line 33816678
    return-object p1
.end method

.method public H(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/lang/Throwable;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    const/16 v1, 0xd

    .line 17170463
    .line 17170464
    const-string v2, "Group_UserGroupGet_GroupID_empty"

    .line 17170465
    .line 17170466
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    iget-object v0, p0, Lbrg/a7;->c:Lbz0/f;

    .line 17170470
    .line 17170471
    const/4 v1, 0x1

    .line 17170472
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170473
    .line 17170474
    const/4 v2, 0x0

    .line 17170475
    aput-object p1, v1, v2

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/a7$d;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/a7$d;-><init>(Lbrg/a7;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v1, Lbrg/v5;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p0, p1}, Lbrg/v5;-><init>(Lbrg/a7;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1
.end method

.method public I3(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/a7;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/a7;

    .line 68288529
    .line 68288530
    const-string v7, "25"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lbrg/z4;

    .line 68288547
    .line 68288548
    move-object v1, v0

    .line 68288549
    move-object v2, p0

    .line 68288550
    move-object v3, p1

    .line 68288551
    move-object v4, p2

    .line 68288552
    move v5, p3

    .line 68288553
    move v6, p4

    .line 68288554
    invoke-direct/range {v1 .. v6}, Lbrg/z4;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    return-object p1
.end method

.method public J(Lmo9/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lbrg/a7;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lbrg/a7;->d:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lfo9/q2;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/a7;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbrg/a7;

    .line 68288525
    .line 68288526
    const-string v7, "20"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Lbrg/a5;

    .line 68288544
    .line 68288545
    move-object v1, v0

    .line 68288546
    move-object v2, p0

    .line 68288547
    move-object v3, p1

    .line 68288548
    move-object v4, p2

    .line 68288549
    move-object v5, p3

    .line 68288550
    move v6, p4

    .line 68288551
    invoke-direct/range {v1 .. v6}, Lbrg/a5;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p1

    .line 68288558
    return-object p1
.end method

.method public L(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "42"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    new-instance p1, Lbrg/r5;

    .line 17170456
    .line 17170457
    invoke-direct {p1, p0, v0}, Lbrg/r5;-><init>(Lbrg/a7;Ljava/util/List;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/a7;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "57"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v0

    .line 84803616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803617
    .line 84803618
    if-eq v0, v1, :cond_0

    .line 84803619
    .line 84803620
    check-cast v0, Lio/reactivex/Observable;

    .line 84803621
    .line 84803622
    return-object v0

    .line 84803623
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 84803624
    .line 84803625
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84803626
    .line 84803627
    .line 84803628
    new-instance v0, Lcom/kwai/imsdk/group/GroupLabel;

    .line 84803629
    .line 84803630
    invoke-direct {v0, p5}, Lcom/kwai/imsdk/group/GroupLabel;-><init>(Ljava/lang/String;)V

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84803634
    .line 84803635
    .line 84803636
    new-instance p5, Lbrg/y4;

    .line 84803637
    .line 84803638
    move-object v1, p5

    .line 84803639
    move-object v2, p0

    .line 84803640
    move-object v3, p1

    .line 84803641
    move-object v4, p2

    .line 84803642
    move-object v5, p3

    .line 84803643
    move-object v6, p4

    .line 84803644
    invoke-direct/range {v1 .. v7}, Lbrg/y4;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 84803645
    .line 84803646
    .line 84803647
    invoke-static {p5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 84803648
    .line 84803649
    .line 84803650
    move-result-object p1

    .line 84803651
    return-object p1
.end method

.method public final N(Ljava/lang/String;Ljava/util/Map;Leek/u;)Ltn9/m1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Leek/u<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;)",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v4, Lbrg/a7;

    .line 50528257
    .line 50528258
    const-string v5, "12"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ltn9/m1;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/a7$c;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p3, p2}, Lbrg/a7$c;-><init>(Lbrg/a7;Ljava/lang/String;Leek/u;Ljava/util/Map;)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-object v0
.end method

.method public final O(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p0, p1, v0}, Lbrg/a7;->o(Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v0, Lbrg/e6;->b:Lbrg/e6;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1
.end method

.method public final P(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/j6;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/j6;-><init>(Lbrg/a7;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public final Q(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lbrg/a7;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/Map;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v1, ""

    .line 51052569
    .line 51052570
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    const-string v2, "groupName"

    .line 51052575
    .line 51052576
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    const-string p3, "groupType"

    .line 51052584
    .line 51052585
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p2

    .line 51052592
    const-string p3, "uids"

    .line 51052593
    .line 51052594
    if-nez p2, :cond_1

    .line 51052595
    .line 51052596
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p1

    .line 51052600
    sget-object p2, Lbrg/t5;->a:Lbrg/t5;

    .line 51052601
    .line 51052602
    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->reduce(Ljava/lang/Object;Lhek/c;)Leek/z;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    check-cast p1, Ljava/lang/String;

    .line 51052611
    .line 51052612
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052617
    .line 51052618
    .line 51052619
    :goto_0
    return-object v0
.end method

.method public R(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbrg/a7;->b:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public X5(Ljava/lang/String;ILjava/util/List;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/a7;

    .line 50528257
    .line 50528258
    const-string v1, "16"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/p6;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/p6;-><init>(Lbrg/a7;Ljava/lang/String;ILjava/util/List;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    return-object p1
.end method

.method public a()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/imsdk/e;

    .line 1835011
    .line 1835012
    const-class v2, Lbrg/a7;

    .line 1835013
    .line 1835014
    const-string v3, "37"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    sget-object v3, Lwpg/n;->a:Lwpg/n;

    .line 1835028
    .line 1835029
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    new-instance v4, Lbrg/m5;

    .line 1835033
    .line 1835034
    invoke-direct {v4, v3}, Lbrg/m5;-><init>(Lwpg/n;)V

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835038
    .line 1835039
    .line 1835040
    const-string v5, "54"

    .line 1835041
    .line 1835042
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v6

    .line 1835046
    if-eqz v6, :cond_1

    .line 1835047
    .line 1835048
    goto :goto_0

    .line 1835049
    :cond_1
    iget-object v2, v2, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 1835050
    .line 1835051
    invoke-static {v2}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v2

    .line 1835055
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    const-string v6, "55"

    .line 1835059
    .line 1835060
    invoke-static {v4, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v6

    .line 1835064
    if-eqz v6, :cond_2

    .line 1835065
    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_2
    iput-object v4, v2, Lcom/kwai/imsdk/group/b;->b:Lfo9/r2;

    .line 1835068
    .line 1835069
    iget-object v2, v2, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 1835070
    .line 1835071
    invoke-static {v2}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    iput-object v4, v2, Lcom/kwai/imsdk/group/e;->b:Lfo9/r2;

    .line 1835076
    .line 1835077
    :goto_0
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    new-instance v4, Lbrg/b5;

    .line 1835085
    .line 1835086
    invoke-direct {v4, v3}, Lbrg/b5;-><init>(Lwpg/n;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    const-string v3, "53"

    .line 1835093
    .line 1835094
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v3

    .line 1835098
    if-eqz v3, :cond_3

    .line 1835099
    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_3
    iget-object v2, v2, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 1835102
    .line 1835103
    invoke-static {v2}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v2

    .line 1835107
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-static {v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v3

    .line 1835114
    if-eqz v3, :cond_4

    .line 1835115
    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_4
    iput-object v4, v2, Lcom/kwai/imsdk/group/b;->a:Lfo9/p2;

    .line 1835118
    .line 1835119
    iget-object v2, v2, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 1835120
    .line 1835121
    invoke-static {v2}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v2

    .line 1835125
    iput-object v4, v2, Lcom/kwai/imsdk/group/e;->a:Lfo9/p2;

    .line 1835126
    .line 1835127
    :goto_1
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v2

    .line 1835131
    iget-object v3, p0, Lbrg/a7;->e:Lmo9/e;

    .line 1835132
    .line 1835133
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    const-string v4, "51"

    .line 1835137
    .line 1835138
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v4

    .line 1835142
    if-eqz v4, :cond_5

    .line 1835143
    .line 1835144
    goto :goto_2

    .line 1835145
    :cond_5
    iget-object v2, v2, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 1835146
    .line 1835147
    sget-object v4, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1835148
    .line 1835149
    const-class v4, Lcom/kwai/imsdk/internal/client/u;

    .line 1835150
    .line 1835151
    const/4 v5, 0x0

    .line 1835152
    const-string v6, "65"

    .line 1835153
    .line 1835154
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v4

    .line 1835158
    if-eqz v4, :cond_6

    .line 1835159
    .line 1835160
    goto :goto_2

    .line 1835161
    :cond_6
    invoke-static {v2}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v2

    .line 1835165
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835166
    .line 1835167
    .line 1835168
    const-class v4, Lap9/g;

    .line 1835169
    .line 1835170
    const-string v5, "21"

    .line 1835171
    .line 1835172
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835173
    .line 1835174
    .line 1835175
    move-result v4

    .line 1835176
    if-eqz v4, :cond_7

    .line 1835177
    .line 1835178
    goto :goto_2

    .line 1835179
    :cond_7
    iget-object v4, v2, Lap9/g;->c:Ljava/util/List;

    .line 1835180
    .line 1835181
    if-nez v4, :cond_8

    .line 1835182
    .line 1835183
    new-instance v4, Ljava/util/ArrayList;

    .line 1835184
    .line 1835185
    const/4 v5, 0x2

    .line 1835186
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1835187
    .line 1835188
    .line 1835189
    iput-object v4, v2, Lap9/g;->c:Ljava/util/List;

    .line 1835190
    .line 1835191
    :cond_8
    iget-object v4, v2, Lap9/g;->c:Ljava/util/List;

    .line 1835192
    .line 1835193
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v4

    .line 1835197
    if-nez v4, :cond_9

    .line 1835198
    .line 1835199
    iget-object v2, v2, Lap9/g;->c:Ljava/util/List;

    .line 1835200
    .line 1835201
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835202
    .line 1835203
    .line 1835204
    :cond_9
    :goto_2
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v2

    .line 1835208
    new-instance v3, Lbrg/a7$b;

    .line 1835209
    .line 1835210
    invoke-direct {v3, p0}, Lbrg/a7$b;-><init>(Lbrg/a7;)V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835214
    .line 1835215
    .line 1835216
    const-string v4, "36"

    .line 1835217
    .line 1835218
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835219
    .line 1835220
    .line 1835221
    move-result v1

    .line 1835222
    if-eqz v1, :cond_a

    .line 1835223
    .line 1835224
    goto :goto_3

    .line 1835225
    :cond_a
    iget-object v1, v2, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 1835226
    .line 1835227
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v1

    .line 1835231
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v0

    .line 1835238
    if-eqz v0, :cond_b

    .line 1835239
    .line 1835240
    goto :goto_3

    .line 1835241
    :cond_b
    new-instance v0, Lfo9/n1;

    .line 1835242
    .line 1835243
    invoke-direct {v0, v1}, Lfo9/n1;-><init>(Lcom/kwai/imsdk/group/b;)V

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    new-instance v2, Lfo9/g1;

    .line 1835251
    .line 1835252
    invoke-direct {v2, v1}, Lfo9/g1;-><init>(Lcom/kwai/imsdk/group/b;)V

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v0

    .line 1835259
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 1835260
    .line 1835261
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 1835266
    .line 1835267
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v0

    .line 1835271
    new-instance v2, Lfo9/f0;

    .line 1835272
    .line 1835273
    invoke-direct {v2, v3}, Lfo9/f0;-><init>(Ltn9/m1;)V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v1

    .line 1835280
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835281
    .line 1835282
    .line 1835283
    :goto_3
    return-void
.end method

.method public a0(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lbrg/a7;->n(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public b(Lmo9/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lbrg/a7;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lbrg/a7;->d:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    new-instance v0, Lbrg/h5;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p0, p1}, Lbrg/h5;-><init>(Lbrg/a7;Ljava/util/List;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1
.end method

.method public d(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    new-instance v0, Lbrg/k6;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p0, p1}, Lbrg/k6;-><init>(Lbrg/a7;Ljava/util/List;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    new-instance v1, Lbrg/y5;

    .line 17170472
    .line 17170473
    invoke-direct {v1, p0}, Lbrg/y5;-><init>(Lbrg/a7;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    new-instance v1, Lbrg/a6;

    .line 17170481
    .line 17170482
    invoke-direct {v1, p0, p1}, Lbrg/a6;-><init>(Lbrg/a7;Ljava/util/List;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170490
    .line 17170491
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    return-object p1
.end method

.method public e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119144448
    new-instance v9, Lbrg/j5;

    .line 119144449
    .line 119144450
    move-object v0, v9

    .line 119144451
    move-object v1, p0

    .line 119144452
    move-object v2, p1

    .line 119144453
    move-object v3, p2

    .line 119144454
    move-object v4, p3

    .line 119144455
    move-object v5, p4

    .line 119144456
    move-object v6, p5

    .line 119144457
    move/from16 v7, p6

    .line 119144458
    .line 119144459
    move-object/from16 v8, p7

    .line 119144460
    .line 119144461
    invoke-direct/range {v0 .. v8}, Lbrg/j5;-><init>(Lbrg/a7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)V

    .line 119144462
    .line 119144463
    .line 119144464
    invoke-static {v9}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 119144465
    .line 119144466
    .line 119144467
    move-result-object v0

    .line 119144468
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 119144469
    .line 119144470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v0

    .line 119144474
    return-object v0
.end method

.method public e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbrg/a7;

    .line 68288513
    .line 68288514
    const-string v6, "56"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lio/reactivex/Observable;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    const/4 v0, 0x4

    .line 68288533
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object v6

    .line 68288537
    move-object v1, p0

    .line 68288538
    move-object v2, p1

    .line 68288539
    move-object v3, p2

    .line 68288540
    move-object v4, p3

    .line 68288541
    move-object v5, p4

    .line 68288542
    invoke-virtual/range {v1 .. v6}, Lbrg/a7;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p1

    .line 68288546
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-string v0, "syncGetGroupMembers"

    .line 33685505
    .line 33685506
    const-class v1, Lbrg/a7;

    .line 33685507
    .line 33685508
    const-string v2, "46"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685515
    .line 33685516
    if-eq v1, v2, :cond_0

    .line 33685517
    .line 33685518
    check-cast v1, Ljava/util/List;

    .line 33685519
    .line 33685520
    return-object v1

    .line 33685521
    :cond_0
    const/4 v1, 0x0

    .line 33685522
    :try_start_0
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-virtual {v2}, Lqo9/c;->e()Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 33685535
    .line 33685536
    invoke-virtual {v3, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const/4 v3, 0x1

    .line 33685541
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33685542
    .line 33685543
    const/4 v4, 0x0

    .line 33685544
    sget-object v5, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 33685545
    .line 33685546
    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    aput-object p2, v3, v4

    .line 33685551
    .line 33685552
    invoke-virtual {v2, p1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685560
    return-object p1

    .line 33685561
    :catch_0
    move-exception p1

    .line 33685562
    invoke-static {v0, p1}, Lypg/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :catch_1
    move-exception p1

    .line 33685567
    invoke-static {v0, p1}, Lypg/b;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :goto_0
    return-object v1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-string v0, "syncGetGroupMember"

    .line 33685505
    .line 33685506
    const-class v1, Lbrg/a7;

    .line 33685507
    .line 33685508
    const-string v2, "45"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685515
    .line 33685516
    if-eq v1, v2, :cond_0

    .line 33685517
    .line 33685518
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685519
    .line 33685520
    return-object v1

    .line 33685521
    :cond_0
    const/4 v1, 0x0

    .line 33685522
    :try_start_0
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-virtual {v2}, Lqo9/c;->e()Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 33685535
    .line 33685536
    invoke-virtual {v3, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const/4 v3, 0x1

    .line 33685541
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33685542
    .line 33685543
    const/4 v4, 0x0

    .line 33685544
    sget-object v5, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 33685545
    .line 33685546
    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    aput-object p2, v3, v4

    .line 33685551
    .line 33685552
    invoke-virtual {v2, p1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685561
    .line 33685562
    return-object p1

    .line 33685563
    :catch_0
    move-exception p1

    .line 33685564
    invoke-static {v0, p1}, Lypg/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685565
    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :catch_1
    move-exception p1

    .line 33685569
    invoke-static {v0, p1}, Lypg/b;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685570
    .line 33685571
    .line 33685572
    :goto_0
    return-object v1
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lbrg/a7;->b:Ljava/util/Map;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    return-object p1
.end method

.method public i()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/a7;

    .line 655361
    .line 655362
    const-string v1, "41"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lbrg/o5;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lbrg/o5;-><init>(Lbrg/a7;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/u4;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/u4;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public j8(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/o6;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/o6;-><init>(Lbrg/a7;Ljava/lang/String;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public k(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/l6;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/l6;-><init>(Lbrg/a7;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v1, Lbrg/u5;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p0, p1}, Lbrg/u5;-><init>(Lbrg/a7;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1
.end method

.method public k4(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lbrg/a7;->G(Ljava/lang/String;Z)Leek/z;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public l(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "47"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    :try_start_0
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-virtual {v1}, Lqo9/c;->e()Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    sget-object v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 17170461
    .line 17170462
    invoke-virtual {v2, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const/4 v2, 0x0

    .line 17170467
    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170477
    return-object p1

    .line 17170478
    :catchall_0
    move-exception p1

    .line 17170479
    const-string v1, "syncGetGroupAllMembers"

    .line 17170480
    .line 17170481
    invoke-static {v1, p1}, Lypg/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-object v0
.end method

.method public logout()V
    .locals 5

    .line 851968
    const-class v0, Lbrg/a7;

    .line 851969
    .line 851970
    const-string v1, "38"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    iget-object v1, p0, Lbrg/a7;->e:Lmo9/e;

    .line 851984
    .line 851985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v2, Lcom/kwai/imsdk/e;

    .line 851989
    .line 851990
    const-string v3, "52"

    .line 851991
    .line 851992
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    if-eqz v2, :cond_1

    .line 851997
    .line 851998
    goto :goto_1

    .line 851999
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 852000
    .line 852001
    sget-object v2, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 852002
    .line 852003
    const-class v2, Lcom/kwai/imsdk/internal/client/u;

    .line 852004
    .line 852005
    const-string v3, "66"

    .line 852006
    .line 852007
    const/4 v4, 0x0

    .line 852008
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v2

    .line 852012
    if-eqz v2, :cond_2

    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_2
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    monitor-enter v0

    .line 852020
    :try_start_0
    const-class v2, Lap9/g;

    .line 852021
    .line 852022
    const-string v3, "22"

    .line 852023
    .line 852024
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 852028
    if-eqz v2, :cond_3

    .line 852029
    .line 852030
    monitor-exit v0

    .line 852031
    goto :goto_1

    .line 852032
    :cond_3
    :try_start_1
    iget-object v2, v0, Lap9/g;->c:Ljava/util/List;

    .line 852033
    .line 852034
    if-eqz v2, :cond_4

    .line 852035
    .line 852036
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852037
    :try_start_2
    iget-object v3, v0, Lap9/g;->c:Ljava/util/List;

    .line 852038
    .line 852039
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    monitor-exit v2

    .line 852043
    goto :goto_0

    .line 852044
    :catchall_0
    move-exception v1

    .line 852045
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852046
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852047
    :cond_4
    :goto_0
    monitor-exit v0

    .line 852048
    :goto_1
    iget-object v0, p0, Lbrg/a7;->b:Ljava/util/Map;

    .line 852049
    .line 852050
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 852051
    .line 852052
    .line 852053
    iget-object v0, p0, Lbrg/a7;->d:Ljava/util/Set;

    .line 852054
    .line 852055
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 852056
    .line 852057
    .line 852058
    return-void

    .line 852059
    :catchall_1
    move-exception v1

    .line 852060
    monitor-exit v0

    .line 852061
    throw v1
.end method

.method public m(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/g5;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/g5;-><init>(Lbrg/a7;Ljava/util/List;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1
.end method

.method public n(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lbrg/a7;

    .line 33685507
    .line 33685508
    const-string v2, "51"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v2

    .line 33685514
    if-eq v2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v2, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v2

    .line 33685519
    :cond_0
    const-string v2, "48"

    .line 33685520
    .line 33685521
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    if-eq v1, v0, :cond_1

    .line 33685526
    .line 33685527
    check-cast v1, Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    new-instance v0, Lbrg/d5;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p0, p1, p2}, Lbrg/d5;-><init>(Lbrg/a7;Ljava/lang/String;Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    sget-object p2, Lbrg/c6;->b:Lbrg/c6;

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685546
    .line 33685547
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v1

    .line 33685551
    :goto_0
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 33685552
    .line 33685553
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    return-object p1
.end method

.method public o(Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "33"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    return-object p1

    .line 33685534
    :cond_1
    new-instance v0, Lbrg/k5;

    .line 33685535
    .line 33685536
    invoke-direct {v0, p0, p1, p2}, Lbrg/k5;-><init>(Lbrg/a7;Ljava/util/List;Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685544
    .line 33685545
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    return-object p1
.end method

.method public p(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "54"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    new-instance v0, Lbrg/e5;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p0, p1, p2}, Lbrg/e5;-><init>(Lbrg/a7;Ljava/lang/String;Z)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    return-object p1

    .line 33685531
    :cond_1
    new-instance p2, Lbrg/m6;

    .line 33685532
    .line 33685533
    invoke-direct {p2, p0, p1}, Lbrg/m6;-><init>(Lbrg/a7;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    return-object p1
.end method

.method public p0(Ljava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/a7;

    .line 50528257
    .line 50528258
    const-string v1, "26"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/c5;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/c5;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/util/List;Z)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    return-object p1
.end method

.method public q(Ljava/lang/String;JLjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/a7;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/a7;

    .line 68288529
    .line 68288530
    const-string v7, "19"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lbrg/t4;

    .line 68288547
    .line 68288548
    move-object v1, v0

    .line 68288549
    move-object v2, p0

    .line 68288550
    move-object v3, p1

    .line 68288551
    move-wide v4, p2

    .line 68288552
    move-object v6, p4

    .line 68288553
    move v7, p5

    .line 68288554
    invoke-direct/range {v1 .. v7}, Lbrg/t4;-><init>(Lbrg/a7;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    return-object p1
.end method

.method public q3(Ljava/lang/String;JZI)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZI)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/a7;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lbrg/a7;

    .line 68288533
    .line 68288534
    const-string v7, "53"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lio/reactivex/Observable;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    new-instance v0, Lbrg/n5;

    .line 68288550
    .line 68288551
    move-object v1, v0

    .line 68288552
    move-object v2, p0

    .line 68288553
    move v3, p4

    .line 68288554
    move-wide v4, p2

    .line 68288555
    move-object v6, p1

    .line 68288556
    move v7, p5

    .line 68288557
    invoke-direct/range {v1 .. v7}, Lbrg/n5;-><init>(Lbrg/a7;ZJLjava/lang/String;I)V

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    return-object p1
.end method

.method public r(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/f5;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/f5;-><init>(Lbrg/a7;Ljava/util/List;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1
.end method

.method public r4(Ljava/util/List;Lfo9/s2;)Lio/reactivex/Observable;
    .locals 2
    .param p2    # Lfo9/s2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfo9/s2;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/i5;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/i5;-><init>(Lbrg/a7;Ljava/util/List;Lfo9/s2;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "23"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/v4;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/v4;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 102170624
    const-class v0, Lbrg/a7;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p3, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p4, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    aput-object p5, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x5

    .line 102170651
    aput-object p6, v1, v2

    .line 102170652
    .line 102170653
    const-string v2, "24"

    .line 102170654
    .line 102170655
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v0

    .line 102170659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170660
    .line 102170661
    if-eq v0, v1, :cond_0

    .line 102170662
    .line 102170663
    check-cast v0, Lio/reactivex/Observable;

    .line 102170664
    .line 102170665
    return-object v0

    .line 102170666
    :cond_0
    new-instance v0, Lbrg/x4;

    .line 102170667
    .line 102170668
    move-object v1, v0

    .line 102170669
    move-object v2, p0

    .line 102170670
    move-object v3, p1

    .line 102170671
    move-object v4, p2

    .line 102170672
    move-object v5, p3

    .line 102170673
    move-object v6, p4

    .line 102170674
    move-object v7, p5

    .line 102170675
    move-object v8, p6

    .line 102170676
    invoke-direct/range {v1 .. v8}, Lbrg/x4;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170677
    .line 102170678
    .line 102170679
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102170680
    .line 102170681
    .line 102170682
    move-result-object p1

    .line 102170683
    return-object p1
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/a7;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "55"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v0

    .line 84803616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803617
    .line 84803618
    if-eq v0, v1, :cond_0

    .line 84803619
    .line 84803620
    check-cast v0, Lio/reactivex/Observable;

    .line 84803621
    .line 84803622
    return-object v0

    .line 84803623
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lbrg/a7;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object p1

    .line 84803627
    return-object p1
.end method

.method public u1(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    new-instance v0, Lbrg/r4;

    .line 33685523
    .line 33685524
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/r4;-><init>(Lbrg/a7;Ljava/lang/String;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    return-object p1
.end method

.method public v(Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lbrg/a7;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-eqz v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v5

    .line 68288530
    const-class v7, Lbrg/a7;

    .line 68288531
    .line 68288532
    const-string v8, "43"

    .line 68288533
    .line 68288534
    move-object v2, p1

    .line 68288535
    move-object v3, p2

    .line 68288536
    move-object v6, p0

    .line 68288537
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object v1

    .line 68288541
    if-eq v1, v0, :cond_0

    .line 68288542
    .line 68288543
    check-cast v1, Ljava/util/List;

    .line 68288544
    .line 68288545
    return-object v1

    .line 68288546
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object v1

    .line 68288550
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288551
    .line 68288552
    .line 68288553
    const-class v2, Lcom/kwai/imsdk/e;

    .line 68288554
    .line 68288555
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    move-result v2

    .line 68288559
    if-eqz v2, :cond_1

    .line 68288560
    .line 68288561
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object v4

    .line 68288565
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v5

    .line 68288569
    const-class v7, Lcom/kwai/imsdk/e;

    .line 68288570
    .line 68288571
    const-string v8, "55"

    .line 68288572
    .line 68288573
    move-object v2, p1

    .line 68288574
    move-object v3, p2

    .line 68288575
    move-object v6, v1

    .line 68288576
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v2

    .line 68288580
    if-eq v2, v0, :cond_1

    .line 68288581
    .line 68288582
    check-cast v2, Ljava/util/List;

    .line 68288583
    .line 68288584
    goto/16 :goto_4

    .line 68288585
    .line 68288586
    :cond_1
    iget-object v1, v1, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 68288587
    .line 68288588
    invoke-static {v1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object v1

    .line 68288592
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288593
    .line 68288594
    .line 68288595
    const-class v9, Lep9/m;

    .line 68288596
    .line 68288597
    const-class v2, Lho9/l;

    .line 68288598
    .line 68288599
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288600
    .line 68288601
    .line 68288602
    move-result v2

    .line 68288603
    if-eqz v2, :cond_2

    .line 68288604
    .line 68288605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object v4

    .line 68288609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288610
    .line 68288611
    .line 68288612
    move-result-object v5

    .line 68288613
    const-class v7, Lho9/l;

    .line 68288614
    .line 68288615
    const-string v8, "13"

    .line 68288616
    .line 68288617
    move-object v2, p1

    .line 68288618
    move-object v3, p2

    .line 68288619
    move-object v6, v1

    .line 68288620
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288621
    .line 68288622
    .line 68288623
    move-result-object v2

    .line 68288624
    if-eq v2, v0, :cond_2

    .line 68288625
    .line 68288626
    check-cast v2, Ljava/util/List;

    .line 68288627
    .line 68288628
    goto/16 :goto_4

    .line 68288629
    .line 68288630
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lho9/l;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object v2

    .line 68288634
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 68288635
    .line 68288636
    .line 68288637
    move-result-object v2

    .line 68288638
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 68288639
    .line 68288640
    invoke-virtual {v3, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288641
    .line 68288642
    .line 68288643
    move-result-object p1

    .line 68288644
    const/4 v3, 0x0

    .line 68288645
    new-array v4, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288646
    .line 68288647
    invoke-virtual {v2, p1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 68288648
    .line 68288649
    .line 68288650
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 68288651
    .line 68288652
    .line 68288653
    move-result p1

    .line 68288654
    if-nez p1, :cond_3

    .line 68288655
    .line 68288656
    sget-object p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 68288657
    .line 68288658
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288659
    .line 68288660
    .line 68288661
    move-result-object p1

    .line 68288662
    new-array p2, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288663
    .line 68288664
    invoke-virtual {v2, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 68288665
    .line 68288666
    .line 68288667
    :cond_3
    sget-object p1, Lep9/m;->a:Ljava/util/List;

    .line 68288668
    .line 68288669
    const-string p1, "1"

    .line 68288670
    .line 68288671
    const/4 p2, 0x0

    .line 68288672
    invoke-static {v9, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68288673
    .line 68288674
    .line 68288675
    move-result-object p1

    .line 68288676
    const/4 v4, -0x1

    .line 68288677
    const/4 v5, 0x1

    .line 68288678
    if-eq p1, v0, :cond_4

    .line 68288679
    .line 68288680
    check-cast p1, Ljava/lang/Boolean;

    .line 68288681
    .line 68288682
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288683
    .line 68288684
    .line 68288685
    move-result p1

    .line 68288686
    goto :goto_0

    .line 68288687
    :cond_4
    if-eq p3, v4, :cond_5

    .line 68288688
    .line 68288689
    sget-object p1, Lep9/m;->a:Ljava/util/List;

    .line 68288690
    .line 68288691
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288692
    .line 68288693
    .line 68288694
    move-result-object v6

    .line 68288695
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68288696
    .line 68288697
    .line 68288698
    move-result p1

    .line 68288699
    if-eqz p1, :cond_5

    .line 68288700
    .line 68288701
    const/4 p1, 0x1

    .line 68288702
    goto :goto_0

    .line 68288703
    :cond_5
    const/4 p1, 0x0

    .line 68288704
    :goto_0
    if-eqz p1, :cond_6

    .line 68288705
    .line 68288706
    sget-object p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    .line 68288707
    .line 68288708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288709
    .line 68288710
    .line 68288711
    move-result-object p3

    .line 68288712
    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288713
    .line 68288714
    .line 68288715
    move-result-object p1

    .line 68288716
    new-array p3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288717
    .line 68288718
    invoke-virtual {v2, p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 68288719
    .line 68288720
    .line 68288721
    :cond_6
    const-string p1, "2"

    .line 68288722
    .line 68288723
    invoke-static {v9, p1, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68288724
    .line 68288725
    .line 68288726
    move-result-object p1

    .line 68288727
    if-eq p1, v0, :cond_7

    .line 68288728
    .line 68288729
    check-cast p1, Ljava/lang/Boolean;

    .line 68288730
    .line 68288731
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288732
    .line 68288733
    .line 68288734
    move-result p1

    .line 68288735
    goto :goto_2

    .line 68288736
    :cond_7
    if-eq p4, v4, :cond_8

    .line 68288737
    .line 68288738
    sget-object p1, Lep9/m;->b:Ljava/util/List;

    .line 68288739
    .line 68288740
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288741
    .line 68288742
    .line 68288743
    move-result-object p2

    .line 68288744
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68288745
    .line 68288746
    .line 68288747
    move-result p1

    .line 68288748
    if-eqz p1, :cond_8

    .line 68288749
    .line 68288750
    goto :goto_1

    .line 68288751
    :cond_8
    const/4 v5, 0x0

    .line 68288752
    :goto_1
    move p1, v5

    .line 68288753
    :goto_2
    if-eqz p1, :cond_9

    .line 68288754
    .line 68288755
    sget-object p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->Role:Lorg/greenrobot/greendao/Property;

    .line 68288756
    .line 68288757
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288758
    .line 68288759
    .line 68288760
    move-result-object p2

    .line 68288761
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288762
    .line 68288763
    .line 68288764
    move-result-object p1

    .line 68288765
    new-array p2, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68288766
    .line 68288767
    invoke-virtual {v2, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 68288768
    .line 68288769
    .line 68288770
    :cond_9
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 68288771
    .line 68288772
    .line 68288773
    move-result-object p1

    .line 68288774
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 68288775
    .line 68288776
    .line 68288777
    move-result-object p1

    .line 68288778
    invoke-virtual {v1, p1}, Lho9/a;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 68288779
    .line 68288780
    .line 68288781
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288782
    goto :goto_3

    .line 68288783
    :catch_0
    move-exception p1

    .line 68288784
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68288785
    .line 68288786
    .line 68288787
    move-result-object p1

    .line 68288788
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 68288789
    .line 68288790
    .line 68288791
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288792
    .line 68288793
    .line 68288794
    move-result-object p1

    .line 68288795
    :goto_3
    move-object v2, p1

    .line 68288796
    :goto_4
    return-object v2
.end method

.method public v4(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lbrg/a7;

    .line 33685507
    .line 33685508
    const-string v2, "44"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v2

    .line 33685514
    if-eq v2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v2, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v2

    .line 33685519
    :cond_0
    const-string v2, "49"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    if-eq v1, v0, :cond_1

    .line 33685526
    .line 33685527
    check-cast v1, Leek/z;

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    new-instance v0, Lbrg/p5;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p0, p1, p2}, Lbrg/p5;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    :goto_0
    invoke-virtual {v1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685544
    .line 33685545
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/a7;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lbrg/a7;

    .line 68288525
    .line 68288526
    const-string v7, "13"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Lbrg/w4;

    .line 68288544
    .line 68288545
    move-object v1, v0

    .line 68288546
    move-object v2, p0

    .line 68288547
    move-object v3, p1

    .line 68288548
    move-object v4, p2

    .line 68288549
    move v5, p3

    .line 68288550
    move-object v6, p4

    .line 68288551
    invoke-direct/range {v1 .. v6}, Lbrg/w4;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p1

    .line 68288558
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 68288559
    .line 68288560
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    return-object p1
.end method

.method public x(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    new-instance v0, Lbrg/s4;

    .line 33685523
    .line 33685524
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/s4;-><init>(Lbrg/a7;Ljava/lang/String;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    return-object p1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;II)Leek/z;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Leek/z<",
            "Lupg/a;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/a7;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/a7;

    .line 68288529
    .line 68288530
    const-string v7, "58"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Leek/z;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lbrg/q5;

    .line 68288547
    .line 68288548
    move-object v1, v0

    .line 68288549
    move-object v2, p0

    .line 68288550
    move-object v3, p1

    .line 68288551
    move-object v4, p2

    .line 68288552
    move v5, p3

    .line 68288553
    move v6, p4

    .line 68288554
    invoke-direct/range {v1 .. v6}, Lbrg/q5;-><init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    return-object p1
.end method

.method public z(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lbrg/a7;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {p0, p1}, Lbrg/a7;->O(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-static {v0, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    sget-object v0, Lbrg/h6;->b:Lbrg/h6;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    sget-object v0, Lvpg/a;->a:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    return-object p1
.end method
