.class public final Lcom/kuaishou/krn/log/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/g$b;


# static fields
.field public static final synthetic j:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kuaishou/krn/utils/Weak;

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:Lcom/facebook/react/uimanager/k;

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Lbgk/n;

    .line 262146
    .line 262147
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 262148
    .line 262149
    const-class v2, Lcom/kuaishou/krn/log/model/c;

    .line 262150
    .line 262151
    const-string v3, "uiImplementation"

    .line 262152
    .line 262153
    const-string v4, "getUiImplementation()Lcom/facebook/react/uimanager/UIImplementation;"

    .line 262154
    .line 262155
    const/4 v5, 0x0

    .line 262156
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    aput-object v1, v0, v5

    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/krn/log/model/c;->j:[Lbgk/n;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(ILnc1/d;Lqfk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnc1/d;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-string v0, "callback"

    .line 50921473
    .line 50921474
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50921478
    .line 50921479
    .line 50921480
    iput p1, p0, Lcom/kuaishou/krn/log/model/c;->a:I

    .line 50921481
    .line 50921482
    iput-object p3, p0, Lcom/kuaishou/krn/log/model/c;->b:Lqfk/p;

    .line 50921483
    .line 50921484
    new-instance p1, Lcom/kuaishou/krn/utils/Weak;

    .line 50921485
    .line 50921486
    invoke-direct {p1}, Lcom/kuaishou/krn/utils/Weak;-><init>()V

    .line 50921487
    .line 50921488
    .line 50921489
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/c;->c:Lcom/kuaishou/krn/utils/Weak;

    .line 50921490
    .line 50921491
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object p3

    .line 50921495
    invoke-interface {p3}, Lpd1/b;->q0()Z

    .line 50921496
    .line 50921497
    .line 50921498
    move-result p3

    .line 50921499
    iput-boolean p3, p0, Lcom/kuaishou/krn/log/model/c;->i:Z

    .line 50921500
    .line 50921501
    if-eqz p2, :cond_4

    .line 50921502
    .line 50921503
    invoke-virtual {p2}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object p2

    .line 50921507
    if-eqz p2, :cond_4

    .line 50921508
    .line 50921509
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->z()Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result v0

    .line 50921513
    if-eqz v0, :cond_3

    .line 50921514
    .line 50921515
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v0

    .line 50921519
    if-eqz v0, :cond_3

    .line 50921520
    .line 50921521
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 50921522
    .line 50921523
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v0

    .line 50921527
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 50921528
    .line 50921529
    if-eqz v0, :cond_3

    .line 50921530
    .line 50921531
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v1

    .line 50921535
    invoke-virtual {v1, p0}, Lcom/facebook/react/uimanager/g;->a(Lcom/facebook/react/uimanager/g$b;)V

    .line 50921536
    .line 50921537
    .line 50921538
    const-class v2, Lcom/kuaishou/krn/log/model/c;

    .line 50921539
    .line 50921540
    const-string v3, "2"

    .line 50921541
    .line 50921542
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921543
    .line 50921544
    .line 50921545
    move-result v2

    .line 50921546
    if-eqz v2, :cond_0

    .line 50921547
    .line 50921548
    goto :goto_0

    .line 50921549
    :cond_0
    sget-object v2, Lcom/kuaishou/krn/log/model/c;->j:[Lbgk/n;

    .line 50921550
    .line 50921551
    const/4 v3, 0x0

    .line 50921552
    aget-object v2, v2, v3

    .line 50921553
    .line 50921554
    invoke-virtual {p1, p0, v2, v1}, Lcom/kuaishou/krn/utils/Weak;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 50921555
    .line 50921556
    .line 50921557
    :goto_0
    new-instance p1, Lcom/facebook/react/uimanager/k;

    .line 50921558
    .line 50921559
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/c;->e()Lcom/facebook/react/uimanager/g;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v1

    .line 50921563
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v2

    .line 50921567
    invoke-direct {p1, v1, v2}, Lcom/facebook/react/uimanager/k;-><init>(Lcom/facebook/react/uimanager/g;I)V

    .line 50921568
    .line 50921569
    .line 50921570
    if-eqz p3, :cond_1

    .line 50921571
    .line 50921572
    iget-object p3, p1, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    .line 50921573
    .line 50921574
    invoke-virtual {p3}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p3

    .line 50921578
    iget-object v1, p1, Lcom/facebook/react/uimanager/k;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 50921579
    .line 50921580
    invoke-virtual {p3, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;)V

    .line 50921581
    .line 50921582
    .line 50921583
    iget-object p3, p1, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    .line 50921584
    .line 50921585
    invoke-virtual {p3}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p3

    .line 50921589
    const/4 v1, 0x1

    .line 50921590
    iput-boolean v1, p3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    .line 50921591
    .line 50921592
    invoke-virtual {p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B()V

    .line 50921593
    .line 50921594
    .line 50921595
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/c;->h:Lcom/facebook/react/uimanager/k;

    .line 50921596
    .line 50921597
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50921598
    .line 50921599
    const-class p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50921600
    .line 50921601
    const/4 p3, 0x0

    .line 50921602
    const-string v1, "32"

    .line 50921603
    .line 50921604
    invoke-static {p3, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p1

    .line 50921608
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921609
    .line 50921610
    if-eq p1, p3, :cond_2

    .line 50921611
    .line 50921612
    goto :goto_1

    .line 50921613
    :cond_2
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->C:Ltek/u;

    .line 50921614
    .line 50921615
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50921616
    .line 50921617
    .line 50921618
    move-result-object p1

    .line 50921619
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 50921620
    .line 50921621
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921622
    .line 50921623
    .line 50921624
    move-result p1

    .line 50921625
    if-eqz p1, :cond_3

    .line 50921626
    .line 50921627
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object p1

    .line 50921631
    if-eqz p1, :cond_3

    .line 50921632
    .line 50921633
    new-instance p3, Lcom/kuaishou/krn/log/model/b;

    .line 50921634
    .line 50921635
    invoke-direct {p3, v0, p0}, Lcom/kuaishou/krn/log/model/b;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/c;)V

    .line 50921636
    .line 50921637
    .line 50921638
    invoke-virtual {p1, p3}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 50921639
    .line 50921640
    .line 50921641
    :cond_3
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 50921642
    .line 50921643
    .line 50921644
    move-result p1

    .line 50921645
    iput p1, p0, Lcom/kuaishou/krn/log/model/c;->g:I

    .line 50921646
    .line 50921647
    :cond_4
    return-void
.end method


# virtual methods
.method public synthetic a(Lwi/z;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwi/y0;->b(Lcom/facebook/react/uimanager/g$b;Lwi/z;Z)V

    return-void
.end method

.method public b(Lwi/z;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/z<",
            "+",
            "Lwi/z<",
            "*>;>;I)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/log/model/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 p2, 0x0

    .line 34078732
    if-eqz p1, :cond_1

    .line 34078733
    .line 34078734
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    iget v0, p0, Lcom/kuaishou/krn/log/model/c;->a:I

    .line 34078739
    .line 34078740
    if-ne p1, v0, :cond_1

    .line 34078741
    .line 34078742
    const/4 p2, 0x1

    .line 34078743
    :cond_1
    if-nez p2, :cond_2

    .line 34078744
    .line 34078745
    return-void

    .line 34078746
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/c;->f()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1

    .line 34078750
    if-eqz p1, :cond_3

    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :cond_3
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-wide p1

    .line 34078757
    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/c;->d:J

    .line 34078758
    .line 34078759
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 34078760
    .line 34078761
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    iget p2, p0, Lcom/kuaishou/krn/log/model/c;->g:I

    .line 34078766
    .line 34078767
    const-string v0, ""

    .line 34078768
    .line 34078769
    invoke-static {p1, v0, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/c;->e()Lcom/facebook/react/uimanager/g;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    if-eqz p1, :cond_4

    .line 34078777
    .line 34078778
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/g;->n()V

    .line 34078779
    .line 34078780
    .line 34078781
    iget-object p1, p1, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34078782
    .line 34078783
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/c;->e()Lcom/facebook/react/uimanager/g;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p1

    .line 34078790
    if-eqz p1, :cond_5

    .line 34078791
    .line 34078792
    new-instance p2, Led1/k;

    .line 34078793
    .line 34078794
    invoke-direct {p2, p0}, Led1/k;-><init>(Lcom/kuaishou/krn/log/model/c;)V

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/g;->D(Lcom/facebook/react/uimanager/g$a;)V

    .line 34078798
    .line 34078799
    .line 34078800
    :cond_5
    return-void
.end method

.method public synthetic c(Lwi/z;)V
    .locals 0

    invoke-static {p0, p1}, Lwi/y0;->c(Lcom/facebook/react/uimanager/g$b;Lwi/z;)V

    return-void
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/c;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()Lcom/facebook/react/uimanager/g;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/model/c;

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
    check-cast v0, Lcom/facebook/react/uimanager/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/c;->c:Lcom/kuaishou/krn/utils/Weak;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/krn/log/model/c;->j:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/utils/Weak;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/facebook/react/uimanager/g;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final f()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/c;->d:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/c;->f:J

    .line 262153
    .line 262154
    cmp-long v4, v0, v2

    .line 262155
    .line 262156
    if-eqz v4, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method
