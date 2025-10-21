.class public Laei/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laei/g;->k(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laei/g$c;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:[Ljava/lang/StackTraceElement;

.field public final synthetic g:Laei/g;


# direct methods
.method public constructor <init>(Laei/g;Laei/g$c;Ljava/util/List;Ljava/util/List;I[Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 102498304
    iput-object p1, p0, Laei/g$a;->g:Laei/g;

    .line 102498305
    .line 102498306
    iput-object p2, p0, Laei/g$a;->b:Laei/g$c;

    .line 102498307
    .line 102498308
    iput-object p3, p0, Laei/g$a;->c:Ljava/util/List;

    .line 102498309
    .line 102498310
    iput-object p4, p0, Laei/g$a;->d:Ljava/util/List;

    .line 102498311
    .line 102498312
    iput p5, p0, Laei/g$a;->e:I

    .line 102498313
    .line 102498314
    iput-object p6, p0, Laei/g$a;->f:[Ljava/lang/StackTraceElement;

    .line 102498315
    .line 102498316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 786432
    const-class v0, Laei/g$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Laei/g$a;->g:Laei/g;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Laei/g;->e:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-boolean v0, v0, Laei/g;->g:Z

    .line 786451
    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    iget-object v0, p0, Laei/g$a;->b:Laei/g$c;

    .line 786455
    .line 786456
    iget-object v0, v0, Laei/g$c;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Laei/g$a;->b:Laei/g$c;

    .line 786462
    .line 786463
    iget-object v0, v0, Laei/g$c;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    :try_start_0
    new-instance v0, Laei/g$a$a;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Laei/g$a$a;-><init>(Laei/g$a;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iget-object v1, p0, Laei/g$a;->g:Laei/g;

    .line 786478
    .line 786479
    iget-boolean v1, v1, Laei/g;->g:Z

    .line 786480
    .line 786481
    if-eqz v1, :cond_3

    .line 786482
    .line 786483
    iget-object v1, p0, Laei/g$a;->b:Laei/g$c;

    .line 786484
    .line 786485
    iget-object v1, v1, Laei/g$c;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 786486
    .line 786487
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 786488
    .line 786489
    .line 786490
    iget-object v1, p0, Laei/g$a;->b:Laei/g$c;

    .line 786491
    .line 786492
    iget-object v1, v1, Laei/g$c;->a:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 786493
    .line 786494
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 786495
    .line 786496
    .line 786497
    :cond_3
    iget-object v1, p0, Laei/g$a;->g:Laei/g;

    .line 786498
    .line 786499
    iget-object v1, v1, Laei/g;->b:Laei/b;

    .line 786500
    .line 786501
    invoke-virtual {v1}, Laei/b;->b()Ljava/util/concurrent/Executor;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    new-instance v2, Laei/g$a$b;

    .line 786506
    .line 786507
    invoke-direct {v2, p0, v0}, Laei/g$a$b;-><init>(Laei/g$a;Landroidx/recyclerview/widget/h$e;)V

    .line 786508
    .line 786509
    .line 786510
    const-string v0, "dqn0zzdqsr/ijhtjpy/tfezemgs0ekgh/Ct{oeMktvEkghft%3"

    .line 786511
    .line 786512
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786513
    .line 786514
    .line 786515
    return-void

    .line 786516
    :catch_0
    move-exception v0

    .line 786517
    iget-object v1, p0, Laei/g$a;->g:Laei/g;

    .line 786518
    .line 786519
    iget-object v1, v1, Laei/g;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786520
    .line 786521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    const-string v2, "AsyncListDifferError"

    .line 786530
    .line 786531
    invoke-static {v2, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786537
    .line 786538
    .line 786539
    iget-object v3, p0, Laei/g$a;->f:[Ljava/lang/StackTraceElement;

    .line 786540
    .line 786541
    array-length v4, v3

    .line 786542
    const/4 v5, 0x0

    .line 786543
    :goto_0
    if-ge v5, v4, :cond_4

    .line 786544
    .line 786545
    aget-object v6, v3, v5

    .line 786546
    .line 786547
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v7

    .line 786551
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786552
    .line 786553
    .line 786554
    const-string v7, " - "

    .line 786555
    .line 786556
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v8

    .line 786563
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v8

    .line 786573
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 786580
    .line 786581
    .line 786582
    move-result v6

    .line 786583
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786584
    .line 786585
    .line 786586
    const-string v6, "\n"

    .line 786587
    .line 786588
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786589
    .line 786590
    .line 786591
    add-int/lit8 v5, v5, 0x1

    .line 786592
    .line 786593
    goto :goto_0

    .line 786594
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v1

    .line 786598
    invoke-static {v2, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 786599
    .line 786600
    .line 786601
    const-string v1, "AsyncListDiffer"

    .line 786602
    .line 786603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786604
    .line 786605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786606
    .line 786607
    .line 786608
    const-string v3, "calculateDiff error with adapter:"

    .line 786609
    .line 786610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786611
    .line 786612
    .line 786613
    iget-object v3, p0, Laei/g$a;->g:Laei/g;

    .line 786614
    .line 786615
    iget-object v3, v3, Laei/g;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786616
    .line 786617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v3

    .line 786621
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v3

    .line 786625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786626
    .line 786627
    .line 786628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v2

    .line 786632
    sget-object v3, Lsvi/zb;->b:Lsvi/zb$a;

    .line 786633
    .line 786634
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786635
    .line 786636
    .line 786637
    const-string v3, "tag"

    .line 786638
    .line 786639
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    const-string v3, "msg"

    .line 786643
    .line 786644
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786645
    .line 786646
    .line 786647
    sget v3, Lhjd/b;->a:I

    .line 786648
    .line 786649
    if-eqz v3, :cond_5

    .line 786650
    .line 786651
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786652
    .line 786653
    .line 786654
    :cond_5
    throw v0
.end method
