.class public final Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1$1;->this$0:Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1$1;->this$0:Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;

    .line 786433
    .line 786434
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;->$list:Ljava/util/List;

    .line 786435
    .line 786436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786441
    .line 786442
    .line 786443
    move-result v1

    .line 786444
    if-eqz v1, :cond_5

    .line 786445
    .line 786446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 786451
    .line 786452
    if-eqz v1, :cond_0

    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1$1;->this$0:Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;

    .line 786455
    .line 786456
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;->this$0:Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    const-string v2, " json: "

    .line 786466
    .line 786467
    const-string v3, "KwaiPushSDK"

    .line 786468
    .line 786469
    const-string v4, ""

    .line 786470
    .line 786471
    if-nez v1, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    new-instance v2, Ljava/lang/NullPointerException;

    .line 786478
    .line 786479
    const-string v3, "ks told us byteArray is null"

    .line 786480
    .line 786481
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786485
    .line 786486
    invoke-virtual {v1, v4, v2, v3}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786487
    .line 786488
    .line 786489
    sget-object v5, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786490
    .line 786491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    const-string v2, "process "

    .line 786497
    .line 786498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    const-string v2, " push failed, because byteArray is null."

    .line 786505
    .line 786506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v7

    .line 786513
    const/4 v8, 0x0

    .line 786514
    const/4 v9, 0x4

    .line 786515
    const/4 v10, 0x0

    .line 786516
    const-string v6, "KwaiPushSDK"

    .line 786517
    .line 786518
    invoke-static/range {v5 .. v10}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_1
    :try_start_0
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 786523
    .line 786524
    new-instance v6, Ljava/lang/String;

    .line 786525
    .line 786526
    invoke-direct {v6, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 786527
    .line 786528
    .line 786529
    :try_start_1
    invoke-static {v6}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->isPushDataType(Lcom/google/gson/JsonElement;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v4

    .line 786537
    const/4 v5, 0x0

    .line 786538
    if-eqz v4, :cond_2

    .line 786539
    .line 786540
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786541
    .line 786542
    new-array v4, v5, [Lkotlin/Pair;

    .line 786543
    .line 786544
    invoke-static {v6, v1, v4}, Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786545
    .line 786546
    .line 786547
    goto :goto_0

    .line 786548
    :cond_2
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->isCommandDataType(Lcom/google/gson/JsonElement;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v4

    .line 786552
    if-eqz v4, :cond_3

    .line 786553
    .line 786554
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786555
    .line 786556
    new-array v4, v5, [Lkotlin/Pair;

    .line 786557
    .line 786558
    invoke-static {v6, v1, v4}, Lcom/kwai/android/register/Processor;->commandProcess(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786559
    .line 786560
    .line 786561
    goto :goto_0

    .line 786562
    :cond_3
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->isOldDataProtocol(Lcom/google/gson/JsonElement;)Z

    .line 786563
    .line 786564
    .line 786565
    move-result v1

    .line 786566
    if-eqz v1, :cond_4

    .line 786567
    .line 786568
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786569
    .line 786570
    new-array v4, v5, [Lkotlin/Pair;

    .line 786571
    .line 786572
    invoke-static {v6, v1, v4}, Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786573
    .line 786574
    .line 786575
    goto/16 :goto_0

    .line 786576
    .line 786577
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 786578
    .line 786579
    const-string v4, "deserialize protocol not recognized!"

    .line 786580
    .line 786581
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786582
    .line 786583
    .line 786584
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v4

    .line 786588
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786589
    .line 786590
    invoke-virtual {v4, v6, v1, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786591
    .line 786592
    .line 786593
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786594
    .line 786595
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786596
    .line 786597
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786598
    .line 786599
    .line 786600
    const-string v8, "deserialize protocol not recognized! channel:"

    .line 786601
    .line 786602
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786606
    .line 786607
    .line 786608
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786609
    .line 786610
    .line 786611
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v5

    .line 786618
    invoke-virtual {v4, v3, v5, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786619
    .line 786620
    .line 786621
    goto/16 :goto_0

    .line 786622
    .line 786623
    :catchall_0
    move-exception v1

    .line 786624
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v4

    .line 786628
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786629
    .line 786630
    invoke-virtual {v4, v6, v1, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786631
    .line 786632
    .line 786633
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786634
    .line 786635
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786636
    .line 786637
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786638
    .line 786639
    .line 786640
    const-string v8, "deserialize protocol error! channel:"

    .line 786641
    .line 786642
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786646
    .line 786647
    .line 786648
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786652
    .line 786653
    .line 786654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v2

    .line 786658
    invoke-virtual {v4, v3, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786659
    .line 786660
    .line 786661
    goto/16 :goto_0

    .line 786662
    .line 786663
    :catchall_1
    move-exception v1

    .line 786664
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v2

    .line 786668
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786669
    .line 786670
    invoke-virtual {v2, v4, v1, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786671
    .line 786672
    .line 786673
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786674
    .line 786675
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786676
    .line 786677
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786678
    .line 786679
    .line 786680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786681
    .line 786682
    .line 786683
    const-string v5, " byte array to string error."

    .line 786684
    .line 786685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786686
    .line 786687
    .line 786688
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v4

    .line 786692
    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786693
    .line 786694
    .line 786695
    goto/16 :goto_0

    .line 786696
    .line 786697
    :cond_5
    return-void
.end method
