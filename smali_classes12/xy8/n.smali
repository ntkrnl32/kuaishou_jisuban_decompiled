.class public final Lxy8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxy8/n$a;,
        Lxy8/n$b;
    }
.end annotation


# static fields
.field public static final g:Lxy8/n$a;


# instance fields
.field public final b:Lcom/kwai/feed/uiturbo/ExecutorType;

.field public final c:Lxy8/l;

.field public final d:J

.field public volatile e:Landroid/os/Handler;

.field public final f:Lxy8/n$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxy8/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxy8/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxy8/n;->g:Lxy8/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feed/uiturbo/ExecutorType;Lxy8/l;)V
    .locals 2

    .line 33816576
    const-string v0, "executorType"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "manager"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lxy8/n;->b:Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lxy8/n;->c:Lxy8/l;

    .line 33816592
    .line 33816593
    sget-object p2, Lxy8/n$b;->a:Lxy8/n$b;

    .line 33816594
    .line 33816595
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    const-class v0, Lxy8/n$b;

    .line 33816599
    .line 33816600
    const-string v1, "1"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p2

    .line 33816606
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816607
    .line 33816608
    if-eq p2, v0, :cond_0

    .line 33816609
    .line 33816610
    check-cast p2, Ljava/lang/Number;

    .line 33816611
    .line 33816612
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-wide v0

    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_0
    sget-object p2, Lxy8/n$b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33816618
    .line 33816619
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-wide v0

    .line 33816623
    :goto_0
    iput-wide v0, p0, Lxy8/n;->d:J

    .line 33816624
    .line 33816625
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ExecutorType;->getThreadName$uiturbo_release()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p2

    .line 33816629
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ExecutorType;->getPriority$uiturbo_release()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result p1

    .line 33816633
    new-instance v0, Lxy8/n$c;

    .line 33816634
    .line 33816635
    invoke-direct {v0, p0, p2, p1}, Lxy8/n$c;-><init>(Lxy8/n;Ljava/lang/String;I)V

    .line 33816636
    .line 33816637
    .line 33816638
    iput-object v0, p0, Lxy8/n;->f:Lxy8/n$c;

    .line 33816639
    .line 33816640
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 33816641
    .line 33816642
    .line 33816643
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lxy8/n;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()V
    .locals 4

    .line 524288
    const-class v0, Lxy8/n;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lxy8/n;->e:Landroid/os/Handler;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lxy8/n;->e:Landroid/os/Handler;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-string v2, "asyncHandler"

    .line 524308
    .line 524309
    if-nez v0, :cond_2

    .line 524310
    .line 524311
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    move-object v0, v1

    .line 524315
    :cond_2
    const/4 v3, 0x1

    .line 524316
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-nez v0, :cond_4

    .line 524321
    .line 524322
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iput v3, v0, Landroid/os/Message;->what:I

    .line 524327
    .line 524328
    iget-object v3, p0, Lxy8/n;->e:Landroid/os/Handler;

    .line 524329
    .line 524330
    if-nez v3, :cond_3

    .line 524331
    .line 524332
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_3
    move-object v1, v3

    .line 524337
    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 524338
    .line 524339
    .line 524340
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lxy8/n;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const-string v1, "msg"

    .line 19267604
    .line 19267605
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19267609
    .line 19267610
    const/4 v1, 0x1

    .line 19267611
    if-ne p1, v1, :cond_8

    .line 19267612
    .line 19267613
    const-class p1, Luy8/h;

    .line 19267614
    .line 19267615
    const-class v2, Lxy8/n;

    .line 19267616
    .line 19267617
    const-string v3, "3"

    .line 19267618
    .line 19267619
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v2

    .line 19267623
    if-eqz v2, :cond_1

    .line 19267624
    .line 19267625
    goto/16 :goto_3

    .line 19267626
    .line 19267627
    :cond_1
    iget-object v2, p0, Lxy8/n;->c:Lxy8/l;

    .line 19267628
    .line 19267629
    iget-wide v3, p0, Lxy8/n;->d:J

    .line 19267630
    .line 19267631
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267632
    .line 19267633
    .line 19267634
    const-class v5, Lxy8/l;

    .line 19267635
    .line 19267636
    const-string v6, "15"

    .line 19267637
    .line 19267638
    invoke-static {v5, v6, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-object v5

    .line 19267642
    if-eq v5, v0, :cond_2

    .line 19267643
    .line 19267644
    check-cast v5, Luy8/h;

    .line 19267645
    .line 19267646
    goto :goto_0

    .line 19267647
    :cond_2
    iget-object v0, v2, Lxy8/l;->g:Ljava/lang/Integer;

    .line 19267648
    .line 19267649
    if-eqz v0, :cond_3

    .line 19267650
    .line 19267651
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19267652
    .line 19267653
    .line 19267654
    move-result v0

    .line 19267655
    invoke-virtual {v2, v3, v4, v0}, Lxy8/l;->k(JI)Luy8/h;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v5

    .line 19267659
    if-eqz v5, :cond_3

    .line 19267660
    .line 19267661
    goto :goto_0

    .line 19267662
    :cond_3
    iget-object v0, v2, Lxy8/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267663
    .line 19267664
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v0

    .line 19267668
    :cond_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v5

    .line 19267672
    if-eqz v5, :cond_5

    .line 19267673
    .line 19267674
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v5

    .line 19267678
    check-cast v5, Ljava/lang/Integer;

    .line 19267679
    .line 19267680
    const-string v6, "activityHashCode"

    .line 19267681
    .line 19267682
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267683
    .line 19267684
    .line 19267685
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19267686
    .line 19267687
    .line 19267688
    move-result v5

    .line 19267689
    invoke-virtual {v2, v3, v4, v5}, Lxy8/l;->k(JI)Luy8/h;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v5

    .line 19267693
    if-eqz v5, :cond_4

    .line 19267694
    .line 19267695
    goto :goto_0

    .line 19267696
    :cond_5
    const/4 v5, 0x0

    .line 19267697
    :goto_0
    if-eqz v5, :cond_8

    .line 19267698
    .line 19267699
    iget-object v0, p0, Lxy8/n;->b:Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 19267700
    .line 19267701
    iget-wide v2, p0, Lxy8/n;->d:J

    .line 19267702
    .line 19267703
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v4

    .line 19267707
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v4

    .line 19267711
    const-string v6, "currentThread().name"

    .line 19267712
    .line 19267713
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267717
    .line 19267718
    .line 19267719
    move-result v6

    .line 19267720
    if-eqz v6, :cond_6

    .line 19267721
    .line 19267722
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v7

    .line 19267726
    const-class v10, Luy8/h;

    .line 19267727
    .line 19267728
    const-string v11, "3"

    .line 19267729
    .line 19267730
    move-object v6, v0

    .line 19267731
    move-object v8, v4

    .line 19267732
    move-object v9, v5

    .line 19267733
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v6

    .line 19267737
    if-eqz v6, :cond_6

    .line 19267738
    .line 19267739
    goto :goto_1

    .line 19267740
    :cond_6
    const-string v6, "executorType"

    .line 19267741
    .line 19267742
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267743
    .line 19267744
    .line 19267745
    const-string v6, "name"

    .line 19267746
    .line 19267747
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267748
    .line 19267749
    .line 19267750
    iput-object v0, v5, Luy8/h;->h:Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 19267751
    .line 19267752
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v0

    .line 19267756
    iput-object v0, v5, Luy8/h;->i:Ljava/lang/Long;

    .line 19267757
    .line 19267758
    iput-object v4, v5, Luy8/h;->j:Ljava/lang/String;

    .line 19267759
    .line 19267760
    :goto_1
    const-string v0, "4"

    .line 19267761
    .line 19267762
    invoke-static {v5, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267763
    .line 19267764
    .line 19267765
    move-result p1

    .line 19267766
    if-eqz p1, :cond_7

    .line 19267767
    .line 19267768
    goto :goto_2

    .line 19267769
    :cond_7
    sget-object p1, Lcom/kwai/feed/uiturbo/RunState;->INIT:Lcom/kwai/feed/uiturbo/RunState;

    .line 19267770
    .line 19267771
    sget-object v0, Lcom/kwai/feed/uiturbo/RunState;->RUNNING:Lcom/kwai/feed/uiturbo/RunState;

    .line 19267772
    .line 19267773
    invoke-virtual {v5, p1, v0}, Luy8/h;->b(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V

    .line 19267774
    .line 19267775
    .line 19267776
    :try_start_0
    invoke-virtual {v5}, Luy8/h;->g()V

    .line 19267777
    .line 19267778
    .line 19267779
    sget-object p1, Lcom/kwai/feed/uiturbo/RunState;->FINISHED_BY_SUCCESS:Lcom/kwai/feed/uiturbo/RunState;

    .line 19267780
    .line 19267781
    invoke-virtual {v5, v0, p1}, Luy8/h;->b(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267782
    .line 19267783
    .line 19267784
    goto :goto_2

    .line 19267785
    :catchall_0
    move-exception p1

    .line 19267786
    iput-object p1, v5, Luy8/h;->d:Ljava/lang/Throwable;

    .line 19267787
    .line 19267788
    sget-object v0, Lcom/kwai/feed/uiturbo/RunState;->RUNNING:Lcom/kwai/feed/uiturbo/RunState;

    .line 19267789
    .line 19267790
    sget-object v2, Lcom/kwai/feed/uiturbo/RunState;->FINISHED_BY_ERROR:Lcom/kwai/feed/uiturbo/RunState;

    .line 19267791
    .line 19267792
    invoke-virtual {v5, v0, v2}, Luy8/h;->b(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V

    .line 19267793
    .line 19267794
    .line 19267795
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19267796
    .line 19267797
    .line 19267798
    :goto_2
    invoke-virtual {p0}, Lxy8/n;->b()V

    .line 19267799
    .line 19267800
    .line 19267801
    :cond_8
    :goto_3
    return v1
.end method
