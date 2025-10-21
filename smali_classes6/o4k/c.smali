.class public final Lo4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lo4k/a;

.field public final c:Ljava/lang/String;

.field public final d:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lp4k/c;

.field public volatile f:Lfek/b;

.field public volatile g:Z

.field public volatile h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lo4k/g<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4k/a;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo4k/a;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)V"
        }
    .end annotation

    .line 52035584
    const-string v0, "taskId"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "config"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "callable"

    .line 52035595
    .line 52035596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    iput-object p1, p0, Lo4k/c;->a:Ljava/lang/String;

    .line 52035603
    .line 52035604
    iput-object p2, p0, Lo4k/c;->b:Lo4k/a;

    .line 52035605
    .line 52035606
    invoke-virtual {p2}, Lo4k/a;->a()Ljava/lang/String;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    iput-object v0, p0, Lo4k/c;->c:Ljava/lang/String;

    .line 52035611
    .line 52035612
    invoke-static {p3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p3

    .line 52035616
    iput-object p3, p0, Lo4k/c;->d:Lio/reactivex/Observable;

    .line 52035617
    .line 52035618
    new-instance p3, Lp4k/c;

    .line 52035619
    .line 52035620
    invoke-virtual {p2}, Lo4k/a;->a()Ljava/lang/String;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v0

    .line 52035624
    iget-object p2, p2, Lo4k/a;->b:Ljava/lang/String;

    .line 52035625
    .line 52035626
    invoke-direct {p3, p1, v0, p2}, Lp4k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    iput-object p3, p0, Lo4k/c;->e:Lp4k/c;

    .line 52035630
    .line 52035631
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52035632
    .line 52035633
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 52035634
    .line 52035635
    .line 52035636
    iput-object p1, p0, Lo4k/c;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52035637
    .line 52035638
    return-void
.end method

.method public static synthetic f(Lo4k/c;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 85524480
    const-class p4, Lo4k/c;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p0, v0, v1

    .line 85524494
    .line 85524495
    const/4 v3, 0x1

    .line 85524496
    aput-object p1, v0, v3

    .line 85524497
    .line 85524498
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v0, v2

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v4

    .line 85524509
    aput-object v4, v0, v3

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    const/4 v4, 0x0

    .line 85524513
    aput-object v4, v0, v3

    .line 85524514
    .line 85524515
    const-string v3, "6"

    .line 85524516
    .line 85524517
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p4

    .line 85524521
    if-eqz p4, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    and-int/2addr p3, v2

    .line 85524525
    if-eqz p3, :cond_1

    .line 85524526
    .line 85524527
    const/4 p2, 0x0

    .line 85524528
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo4k/c;->e(Ljava/lang/String;Z)V

    .line 85524529
    .line 85524530
    .line 85524531
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 917504
    monitor-enter p0

    .line 917505
    :try_start_0
    const-class v0, Lo4k/c;

    .line 917506
    .line 917507
    const-string v1, "7"

    .line 917508
    .line 917509
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917510
    .line 917511
    .line 917512
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917513
    if-eqz v0, :cond_0

    .line 917514
    .line 917515
    monitor-exit p0

    .line 917516
    return-void

    .line 917517
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo4k/c;->f:Lfek/b;

    .line 917518
    .line 917519
    if-eqz v0, :cond_3

    .line 917520
    .line 917521
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 917522
    .line 917523
    .line 917524
    move-result v1

    .line 917525
    if-nez v1, :cond_3

    .line 917526
    .line 917527
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 917528
    .line 917529
    .line 917530
    iget-object v0, p0, Lo4k/c;->e:Lp4k/c;

    .line 917531
    .line 917532
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    const-class v1, Lp4k/c;

    .line 917536
    .line 917537
    const-string v2, "4"

    .line 917538
    .line 917539
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917540
    .line 917541
    .line 917542
    move-result v1

    .line 917543
    if-eqz v1, :cond_1

    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    iget-boolean v1, v0, Lp4k/c;->d:Z

    .line 917547
    .line 917548
    if-eqz v1, :cond_2

    .line 917549
    .line 917550
    goto :goto_0

    .line 917551
    :cond_2
    const/4 v1, 0x2

    .line 917552
    iput v1, v0, Lp4k/c;->h:I

    .line 917553
    .line 917554
    invoke-virtual {v0}, Lp4k/c;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917555
    .line 917556
    .line 917557
    :cond_3
    :goto_0
    monitor-exit p0

    .line 917558
    return-void

    .line 917559
    :catchall_0
    move-exception v0

    .line 917560
    monitor-exit p0

    .line 917561
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lo4k/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lp4k/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lo4k/c;->e:Lp4k/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1179648
    monitor-enter p0

    .line 1179649
    :try_start_0
    const-class v0, Lo4k/c;

    .line 1179650
    .line 1179651
    const-string v1, "4"

    .line 1179652
    .line 1179653
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179654
    .line 1179655
    .line 1179656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179657
    if-eqz v0, :cond_0

    .line 1179658
    .line 1179659
    monitor-exit p0

    .line 1179660
    return-void

    .line 1179661
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo4k/c;->h:Ljava/lang/Object;

    .line 1179662
    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    const/4 v2, 0x2

    .line 1179665
    const/4 v3, 0x0

    .line 1179666
    if-eqz v0, :cond_1

    .line 1179667
    .line 1179668
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179669
    .line 1179670
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    const-string v5, "already has cache "

    .line 1179674
    .line 1179675
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    iget-object v5, p0, Lo4k/c;->c:Ljava/lang/String;

    .line 1179679
    .line 1179680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    .line 1179683
    const/16 v5, 0x20

    .line 1179684
    .line 1179685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179686
    .line 1179687
    .line 1179688
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v4

    .line 1179692
    invoke-static {p0, v4, v3, v2, v1}, Lo4k/c;->f(Lo4k/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1179693
    .line 1179694
    .line 1179695
    new-instance v1, Lo4k/b;

    .line 1179696
    .line 1179697
    invoke-direct {v1, v0, p0}, Lo4k/b;-><init>(Ljava/lang/Object;Lo4k/c;)V

    .line 1179698
    .line 1179699
    .line 1179700
    invoke-virtual {p0, v1}, Lo4k/c;->g(Lqfk/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179701
    .line 1179702
    .line 1179703
    monitor-exit p0

    .line 1179704
    return-void

    .line 1179705
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lo4k/c;->g:Z

    .line 1179706
    .line 1179707
    if-eqz v0, :cond_3

    .line 1179708
    .line 1179709
    iget-object v0, p0, Lo4k/c;->f:Lfek/b;

    .line 1179710
    .line 1179711
    if-eqz v0, :cond_2

    .line 1179712
    .line 1179713
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v0

    .line 1179717
    if-nez v0, :cond_2

    .line 1179718
    .line 1179719
    const/4 v0, 0x1

    .line 1179720
    goto :goto_0

    .line 1179721
    :cond_2
    const/4 v0, 0x0

    .line 1179722
    :goto_0
    if-nez v0, :cond_4

    .line 1179723
    .line 1179724
    :cond_3
    iget-object v0, p0, Lo4k/c;->d:Lio/reactivex/Observable;

    .line 1179725
    .line 1179726
    iget-object v4, p0, Lo4k/c;->b:Lo4k/a;

    .line 1179727
    .line 1179728
    invoke-virtual {v4}, Lo4k/a;->b()Leek/y;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v4

    .line 1179732
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    new-instance v4, Lo4k/c$a;

    .line 1179737
    .line 1179738
    invoke-direct {v4, p0}, Lo4k/c$a;-><init>(Lo4k/c;)V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    new-instance v4, Lo4k/c$b;

    .line 1179746
    .line 1179747
    invoke-direct {v4, p0}, Lo4k/c$b;-><init>(Lo4k/c;)V

    .line 1179748
    .line 1179749
    .line 1179750
    new-instance v5, Lo4k/c$c;

    .line 1179751
    .line 1179752
    invoke-direct {v5, p0}, Lo4k/c$c;-><init>(Lo4k/c;)V

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v0

    .line 1179759
    iput-object v0, p0, Lo4k/c;->f:Lfek/b;

    .line 1179760
    .line 1179761
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179762
    .line 1179763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179764
    .line 1179765
    .line 1179766
    const-string v4, "loading "

    .line 1179767
    .line 1179768
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179769
    .line 1179770
    .line 1179771
    iget-object v4, p0, Lo4k/c;->c:Ljava/lang/String;

    .line 1179772
    .line 1179773
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179774
    .line 1179775
    .line 1179776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v0

    .line 1179780
    invoke-static {p0, v0, v3, v2, v1}, Lo4k/c;->f(Lo4k/c;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179781
    .line 1179782
    .line 1179783
    monitor-exit p0

    .line 1179784
    return-void

    .line 1179785
    :catchall_0
    move-exception v0

    .line 1179786
    monitor-exit p0

    .line 1179787
    throw v0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 12

    .line 34537472
    const-class v0, Lp4k/b$a;

    .line 34537473
    .line 34537474
    const-class v1, Lo4k/c;

    .line 34537475
    .line 34537476
    const-string v2, "5"

    .line 34537477
    .line 34537478
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    if-eqz v1, :cond_0

    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    const-string v1, "tag"

    .line 34537486
    .line 34537487
    const-string v2, "msg"

    .line 34537488
    .line 34537489
    const-string v3, "resource_preload"

    .line 34537490
    .line 34537491
    const/4 v4, 0x4

    .line 34537492
    const/4 v5, 0x3

    .line 34537493
    const/4 v6, 0x1

    .line 34537494
    const/4 v7, 0x0

    .line 34537495
    const/4 v8, 0x5

    .line 34537496
    const/4 v9, 0x2

    .line 34537497
    const/4 v10, 0x0

    .line 34537498
    if-eqz p2, :cond_3

    .line 34537499
    .line 34537500
    sget-object p2, Lp4k/b;->e:Lp4k/b$a;

    .line 34537501
    .line 34537502
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v11

    .line 34537506
    if-eqz v11, :cond_1

    .line 34537507
    .line 34537508
    new-array v8, v8, [Ljava/lang/Object;

    .line 34537509
    .line 34537510
    aput-object p2, v8, v7

    .line 34537511
    .line 34537512
    aput-object p1, v8, v6

    .line 34537513
    .line 34537514
    aput-object v10, v8, v9

    .line 34537515
    .line 34537516
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v6

    .line 34537520
    aput-object v6, v8, v5

    .line 34537521
    .line 34537522
    aput-object v10, v8, v4

    .line 34537523
    .line 34537524
    const-string v4, "4"

    .line 34537525
    .line 34537526
    invoke-static {v8, v10, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v4

    .line 34537530
    if-eqz v4, :cond_1

    .line 34537531
    .line 34537532
    goto :goto_0

    .line 34537533
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537534
    .line 34537535
    .line 34537536
    const-string v4, "3"

    .line 34537537
    .line 34537538
    invoke-static {p1, v3, p2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result p2

    .line 34537542
    if-eqz p2, :cond_2

    .line 34537543
    .line 34537544
    goto :goto_0

    .line 34537545
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    goto :goto_0

    .line 34537555
    :cond_3
    sget-object p2, Lp4k/b;->e:Lp4k/b$a;

    .line 34537556
    .line 34537557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v11

    .line 34537561
    if-eqz v11, :cond_4

    .line 34537562
    .line 34537563
    new-array v8, v8, [Ljava/lang/Object;

    .line 34537564
    .line 34537565
    aput-object p2, v8, v7

    .line 34537566
    .line 34537567
    aput-object p1, v8, v6

    .line 34537568
    .line 34537569
    aput-object v10, v8, v9

    .line 34537570
    .line 34537571
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v6

    .line 34537575
    aput-object v6, v8, v5

    .line 34537576
    .line 34537577
    aput-object v10, v8, v4

    .line 34537578
    .line 34537579
    const-string v4, "2"

    .line 34537580
    .line 34537581
    invoke-static {v8, v10, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537582
    .line 34537583
    .line 34537584
    move-result v4

    .line 34537585
    if-eqz v4, :cond_4

    .line 34537586
    .line 34537587
    goto :goto_0

    .line 34537588
    :cond_4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537589
    .line 34537590
    .line 34537591
    const-string v4, "1"

    .line 34537592
    .line 34537593
    invoke-static {p1, v3, p2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537594
    .line 34537595
    .line 34537596
    move-result p2

    .line 34537597
    if-eqz p2, :cond_5

    .line 34537598
    .line 34537599
    goto :goto_0

    .line 34537600
    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537601
    .line 34537602
    .line 34537603
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537604
    .line 34537605
    .line 34537606
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537607
    .line 34537608
    .line 34537609
    :goto_0
    return-void
.end method

.method public final g(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lo4k/g<",
            "TT;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lo4k/c;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lo4k/c;->b:Lo4k/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lo4k/a;->b()Leek/y;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Lo4k/c$d;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p0, p1}, Lo4k/c$d;-><init>(Lo4k/c;Lqfk/l;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final h(Lo4k/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4k/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lo4k/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lo4k/c;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
