.class public Ljk7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljk7/c;

.field public static final b:Ljk7/c;

.field public static final c:I

.field public static final d:I

.field public static final e:Leek/y;

.field public static final f:Leek/y;

.field public static final g:Leek/y;

.field public static final h:Leek/y;

.field public static final i:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ljk7/f;

    .line 65539
    .line 65540
    new-instance v2, Ljk7/c;

    .line 65541
    .line 65542
    const-string v3, "api_network_thread_num"

    .line 65543
    .line 65544
    invoke-direct {v2, v3}, Ljk7/c;-><init>(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v2, Ljk7/f;->a:Ljk7/c;

    .line 65548
    .line 65549
    new-instance v3, Ljk7/c;

    .line 65550
    .line 65551
    const-string v4, "api_network_low_priority_thread_num"

    .line 65552
    .line 65553
    invoke-direct {v3, v4}, Ljk7/c;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v3, Ljk7/f;->b:Ljk7/c;

    .line 65557
    .line 65558
    const/4 v4, 0x0

    .line 65559
    const-string v5, "1"

    .line 65560
    .line 65561
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v5

    .line 65565
    const/4 v6, 0x4

    .line 65566
    if-eq v5, v0, :cond_0

    .line 65567
    .line 65568
    check-cast v5, Ljava/lang/Number;

    .line 65569
    .line 65570
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
    invoke-virtual {v2, v6}, Ljk7/c;->b(I)I

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    :goto_0
    sput v2, Ljk7/f;->c:I

    .line 65580
    .line 65581
    const-string v5, "3"

    .line 65582
    .line 65583
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v5

    .line 65587
    if-eq v5, v0, :cond_1

    .line 65588
    .line 65589
    check-cast v5, Ljava/lang/Number;

    .line 65590
    .line 65591
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 65592
    .line 65593
    .line 65594
    move-result v3

    .line 65595
    goto :goto_1

    .line 65596
    :cond_1
    const/4 v5, 0x0

    .line 65597
    invoke-virtual {v3, v5}, Ljk7/c;->b(I)I

    .line 65598
    .line 65599
    .line 65600
    move-result v3

    .line 65601
    :goto_1
    sput v3, Ljk7/f;->d:I

    .line 65602
    .line 65603
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v5

    .line 65607
    sput-object v5, Ljk7/f;->e:Leek/y;

    .line 65608
    .line 65609
    const-string v5, "5"

    .line 65610
    .line 65611
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    if-eq v1, v0, :cond_2

    .line 65616
    .line 65617
    check-cast v1, Leek/y;

    .line 65618
    .line 65619
    goto :goto_2

    .line 65620
    :cond_2
    const-string v0, "rtf-api"

    .line 65621
    .line 65622
    if-lez v3, :cond_3

    .line 65623
    .line 65624
    new-instance v1, Le4k/g;

    .line 65625
    .line 65626
    invoke-direct {v1, v0, v2, v3}, Le4k/g;-><init>(Ljava/lang/String;II)V

    .line 65627
    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v1

    .line 65638
    :goto_2
    sput-object v1, Ljk7/f;->f:Leek/y;

    .line 65639
    .line 65640
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    sput-object v0, Ljk7/f;->g:Leek/y;

    .line 65649
    .line 65650
    invoke-static {}, Lcom/kwai/async/a;->e()Ljava/util/concurrent/ExecutorService;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v0

    .line 65654
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    sput-object v0, Ljk7/f;->h:Leek/y;

    .line 65659
    .line 65660
    const-string v0, "rtf-upload"

    .line 65661
    .line 65662
    invoke-static {v0, v6}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v0

    .line 65670
    sput-object v0, Ljk7/f;->i:Leek/y;

    .line 65671
    .line 65672
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
