.class public Lzfi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwp8/f;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwp8/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lzfi/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lzfi/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786453
    .line 786454
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786455
    .line 786456
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lzfi/e;->b:Ljava/util/Map;

    .line 786460
    .line 786461
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786462
    .line 786463
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lzfi/e;->d:Ljava/util/Set;

    .line 786467
    .line 786468
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/l;->b:Lcom/yxcorp/gifshow/relation/plugin/l;

    .line 786469
    .line 786470
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lzfi/e;->e:Ltek/u;

    .line 786475
    .line 786476
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786477
    .line 786478
    const-class v1, Lp6f/x;

    .line 786479
    .line 786480
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    new-instance v3, Lzfi/e$a;

    .line 786487
    .line 786488
    invoke-direct {v3, p0}, Lzfi/e$a;-><init>(Lzfi/e;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    const-class v1, Lp6f/a0;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v1, Lzfi/e$b;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Lzfi/e$b;-><init>(Lzfi/e;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786506
    .line 786507
    .line 786508
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lzfi/e;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const-string v0, "biz"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "tag"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lzfi/e;->d:Ljava/util/Set;

    .line 34209814
    .line 34209815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-eqz v0, :cond_1

    .line 34209839
    .line 34209840
    return-void

    .line 34209841
    :cond_1
    iget-object v0, p0, Lzfi/e;->d:Ljava/util/Set;

    .line 34209842
    .line 34209843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    const/4 p2, 0x0

    .line 34209866
    invoke-virtual {p0, p1, p2}, Lzfi/e;->b(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V
    .locals 5

    .line 34406400
    const-class v0, Lzfi/e;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "biz"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-virtual {p0}, Lzfi/e;->f()I

    .line 34406417
    .line 34406418
    .line 34406419
    move-result v0

    .line 34406420
    if-nez v0, :cond_1

    .line 34406421
    .line 34406422
    return-void

    .line 34406423
    :cond_1
    invoke-virtual {p0}, Lzfi/e;->e()V

    .line 34406424
    .line 34406425
    .line 34406426
    iget-object v0, p0, Lzfi/e;->b:Ljava/util/Map;

    .line 34406427
    .line 34406428
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->getValue()Ljava/lang/String;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v1

    .line 34406432
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v0

    .line 34406436
    check-cast v0, Ljava/util/List;

    .line 34406437
    .line 34406438
    if-nez v0, :cond_2

    .line 34406439
    .line 34406440
    new-instance v0, Ljava/util/ArrayList;

    .line 34406441
    .line 34406442
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v1

    .line 34406449
    invoke-virtual {p0}, Lzfi/e;->f()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v2

    .line 34406453
    const/4 v3, 0x1

    .line 34406454
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v2

    .line 34406458
    if-lt v1, v2, :cond_3

    .line 34406459
    .line 34406460
    invoke-static {v0}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_3
    new-instance v1, Lwp8/g;

    .line 34406465
    .line 34406466
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->getValue()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v2

    .line 34406470
    invoke-static {}, Ly4k/j1;->j()J

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-wide v3

    .line 34406474
    invoke-direct {v1, v2, v3, v4, p2}, Lwp8/g;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406478
    .line 34406479
    .line 34406480
    iget-object p2, p0, Lzfi/e;->b:Ljava/util/Map;

    .line 34406481
    .line 34406482
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->getValue()Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p1

    .line 34406486
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {p0}, Lzfi/e;->g()Ljava/util/List;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34406498
    .line 34406499
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p1

    .line 34406503
    new-instance p2, Lzfi/e$c;

    .line 34406504
    .line 34406505
    invoke-direct {p2, p0}, Lzfi/e$c;-><init>(Lzfi/e;)V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34406509
    .line 34406510
    .line 34406511
    new-instance p1, Lzfi/e$d;

    .line 34406512
    .line 34406513
    invoke-direct {p1, p0}, Lzfi/e$d;-><init>(Lzfi/e;)V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34406517
    .line 34406518
    .line 34406519
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lzfi/e;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lzfi/e;->f()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const-string v1, ""

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    return-object v1

    .line 524312
    :cond_1
    invoke-virtual {p0}, Lzfi/e;->e()V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lzfi/e;->c:Ljava/lang/String;

    .line 524316
    .line 524317
    if-nez v0, :cond_2

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_2
    move-object v1, v0

    .line 524321
    :goto_0
    return-object v1
.end method

.method public d(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;)V
    .locals 2

    .line 16908288
    const-class v0, Lzfi/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "biz"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p0, p1, v0}, Lzfi/e;->b(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final e()V
    .locals 5

    .line 786432
    const-class v0, Lzfi/e;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lzfi/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_5

    .line 786452
    .line 786453
    iget-object v0, p0, Lzfi/e;->b:Ljava/util/Map;

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 786456
    .line 786457
    .line 786458
    sget-object v0, Lbhi/q0;->s:Ljava/lang/reflect/Type;

    .line 786459
    .line 786460
    sget-object v1, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 786461
    .line 786462
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    const-string v4, "user"

    .line 786468
    .line 786469
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const-string v4, "social_reco_context_records"

    .line 786477
    .line 786478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    const-string v4, "null"

    .line 786486
    .line 786487
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    const-string v3, ""

    .line 786492
    .line 786493
    if-eqz v1, :cond_2

    .line 786494
    .line 786495
    if-ne v1, v3, :cond_1

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Ljava/util/Map;

    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786506
    :goto_1
    if-eqz v0, :cond_3

    .line 786507
    .line 786508
    iget-object v1, p0, Lzfi/e;->b:Ljava/util/Map;

    .line 786509
    .line 786510
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 786511
    .line 786512
    .line 786513
    :cond_3
    invoke-virtual {p0}, Lzfi/e;->g()Ljava/util/List;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    xor-int/2addr v1, v2

    .line 786522
    if-eqz v1, :cond_4

    .line 786523
    .line 786524
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786525
    .line 786526
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v3

    .line 786530
    :cond_4
    iput-object v3, p0, Lzfi/e;->c:Ljava/lang/String;

    .line 786531
    .line 786532
    :cond_5
    return-void
.end method

.method public final f()I
    .locals 2

    .line 524288
    const-class v0, Lzfi/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lzfi/e;->e:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final g()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwp8/g;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lzfi/e;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->values()[Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    array-length v2, v1

    .line 786457
    const/4 v3, 0x0

    .line 786458
    const/4 v4, 0x0

    .line 786459
    :goto_0
    if-ge v4, v2, :cond_3

    .line 786460
    .line 786461
    aget-object v5, v1, v4

    .line 786462
    .line 786463
    iget-object v6, p0, Lzfi/e;->b:Ljava/util/Map;

    .line 786464
    .line 786465
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->getValue()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v5

    .line 786469
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    check-cast v5, Ljava/util/List;

    .line 786474
    .line 786475
    if-eqz v5, :cond_2

    .line 786476
    .line 786477
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 786478
    .line 786479
    .line 786480
    move-result v6

    .line 786481
    invoke-virtual {p0}, Lzfi/e;->f()I

    .line 786482
    .line 786483
    .line 786484
    move-result v7

    .line 786485
    if-gt v6, v7, :cond_1

    .line 786486
    .line 786487
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786488
    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_1
    invoke-virtual {p0}, Lzfi/e;->f()I

    .line 786492
    .line 786493
    .line 786494
    move-result v6

    .line 786495
    invoke-interface {v5, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v5

    .line 786499
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786500
    .line 786501
    .line 786502
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_3
    return-object v0
.end method
