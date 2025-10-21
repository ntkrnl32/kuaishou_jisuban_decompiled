.class public final Lgza/d;
.super Landroidx/lifecycle/LiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/LiveData<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static j:Z = true


# instance fields
.field public final a:Lgza/b;

.field public b:Z

.field public c:Lgza/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgza/h<",
            "TT;>;"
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

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/page/component/state/ActionStore;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgza/e<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lgza/b;)V
    .locals 2
    .param p1    # Lgza/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    sget-boolean v0, Lgza/d;->j:Z

    .line 16777220
    .line 16777221
    iput-boolean v0, p0, Lgza/d;->b:Z

    .line 16777222
    .line 16777223
    new-instance v0, Ljava/util/ArrayList;

    .line 16777224
    .line 16777225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object v0, p0, Lgza/d;->d:Ljava/util/List;

    .line 16777229
    .line 16777230
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777231
    .line 16777232
    const/4 v1, 0x0

    .line 16777233
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object v0, p0, Lgza/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777237
    .line 16777238
    new-instance v0, Ljava/util/HashSet;

    .line 16777239
    .line 16777240
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16777241
    .line 16777242
    .line 16777243
    iput-object v0, p0, Lgza/d;->g:Ljava/util/Set;

    .line 16777244
    .line 16777245
    iput-boolean v1, p0, Lgza/d;->i:Z

    .line 16777246
    .line 16777247
    iput-object p1, p0, Lgza/d;->a:Lgza/b;

    .line 16777248
    .line 16777249
    return-void
.end method


# virtual methods
.method public q(Lgza/e;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lgza/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgza/e<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34406400
    iget-boolean v0, p0, Lgza/d;->b:Z

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_3

    .line 34406403
    .line 34406404
    instance-of v0, p1, Lgza/e;

    .line 34406405
    .line 34406406
    if-eqz v0, :cond_1

    .line 34406407
    .line 34406408
    instance-of v0, p1, Ljava/lang/Enum;

    .line 34406409
    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406413
    .line 34406414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v1

    .line 34406421
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    const-string v1, "."

    .line 34406429
    .line 34406430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406431
    .line 34406432
    .line 34406433
    move-object v1, p1

    .line 34406434
    check-cast v1, Ljava/lang/Enum;

    .line 34406435
    .line 34406436
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v0

    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_0
    const-string v0, ""

    .line 34406449
    .line 34406450
    goto :goto_0

    .line 34406451
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v0

    .line 34406455
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v0

    .line 34406459
    :goto_0
    iget-object v1, p0, Lgza/d;->c:Lgza/h;

    .line 34406460
    .line 34406461
    const-string v2, "@"

    .line 34406462
    .line 34406463
    const-string v3, "postUpdate"

    .line 34406464
    .line 34406465
    if-eqz v1, :cond_2

    .line 34406466
    .line 34406467
    iget-object v1, p0, Lgza/d;->d:Ljava/util/List;

    .line 34406468
    .line 34406469
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    iget-object v2, p0, Lgza/d;->c:Lgza/h;

    .line 34406481
    .line 34406482
    invoke-interface {v2, v0, p2}, Lgza/h;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v0

    .line 34406486
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v0

    .line 34406493
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    goto :goto_1

    .line 34406497
    :cond_2
    iget-object v1, p0, Lgza/d;->d:Ljava/util/List;

    .line 34406498
    .line 34406499
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v0

    .line 34406517
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406518
    .line 34406519
    .line 34406520
    :cond_3
    :goto_1
    iget-object v0, p0, Lgza/d;->g:Ljava/util/Set;

    .line 34406521
    .line 34406522
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406523
    .line 34406524
    .line 34406525
    move-result v0

    .line 34406526
    if-eqz v0, :cond_4

    .line 34406527
    .line 34406528
    invoke-super {p0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    .line 34406529
    .line 34406530
    .line 34406531
    return-void

    .line 34406532
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34406533
    .line 34406534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406537
    .line 34406538
    .line 34406539
    const-string/jumbo v1, "\u9700\u8981\u5728 "

    .line 34406540
    .line 34406541
    .line 34406542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406543
    .line 34406544
    .line 34406545
    iget-object v1, p0, Lgza/d;->a:Lgza/b;

    .line 34406546
    .line 34406547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object v1

    .line 34406551
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object v1

    .line 34406555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406556
    .line 34406557
    .line 34406558
    const-string/jumbo v1, "\u4e2d\u8c03\u7528registerAction\u65b9\u6cd5\u6ce8\u518cAction\u6216\u8005ActionStore: "

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object p1

    .line 34406568
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object p1

    .line 34406572
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406573
    .line 34406574
    .line 34406575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406576
    .line 34406577
    .line 34406578
    move-result-object p1

    .line 34406579
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406580
    .line 34406581
    .line 34406582
    throw p2
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p0, Lgza/d;->h:Ljava/util/List;

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method

.method public removeObservers(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object p1, p0, Lgza/d;->h:Ljava/util/List;

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    iput-boolean v0, p0, Lgza/d;->i:Z

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lgza/d;->h:Ljava/util/List;

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-nez v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const/4 v0, 0x0

    .line 16973842
    :goto_0
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lgza/d;->h:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 16973861
    .line 16973862
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973863
    .line 16973864
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {}, Laza/a;->a()Laza/a;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    new-instance v3, Lgza/f;

    .line 16973872
    .line 16973873
    invoke-direct {v3, v2, p1}, Lgza/f;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1, v3}, Laza/a;->b(Ljava/lang/Runnable;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_1
    return-void
.end method
