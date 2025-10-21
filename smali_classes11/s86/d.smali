.class public Ls86/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "ClientBusinessErrorLog"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 8
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 86507520
    const-class v0, Ls86/d;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    const/4 v3, 0x4

    .line 86507528
    const/4 v4, 0x0

    .line 86507529
    if-eqz v1, :cond_0

    .line 86507530
    .line 86507531
    const/4 v1, 0x5

    .line 86507532
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507533
    .line 86507534
    aput-object p0, v1, v4

    .line 86507535
    .line 86507536
    const/4 v5, 0x1

    .line 86507537
    aput-object p1, v1, v5

    .line 86507538
    .line 86507539
    const/4 v5, 0x2

    .line 86507540
    aput-object p2, v1, v5

    .line 86507541
    .line 86507542
    const/4 v5, 0x3

    .line 86507543
    aput-object p3, v1, v5

    .line 86507544
    .line 86507545
    aput-object p4, v1, v3

    .line 86507546
    .line 86507547
    const-string v5, "1"

    .line 86507548
    .line 86507549
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507550
    .line 86507551
    .line 86507552
    move-result v1

    .line 86507553
    if-eqz v1, :cond_0

    .line 86507554
    .line 86507555
    return-void

    .line 86507556
    :cond_0
    if-eqz p4, :cond_6

    .line 86507557
    .line 86507558
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86507559
    .line 86507560
    .line 86507561
    move-result v1

    .line 86507562
    if-eqz v1, :cond_1

    .line 86507563
    .line 86507564
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 86507565
    .line 86507566
    .line 86507567
    move-result-object p2

    .line 86507568
    :cond_1
    if-nez p3, :cond_2

    .line 86507569
    .line 86507570
    new-instance p3, Ljava/util/HashMap;

    .line 86507571
    .line 86507572
    invoke-direct {p3, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 86507573
    .line 86507574
    .line 86507575
    goto :goto_0

    .line 86507576
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 86507577
    .line 86507578
    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 86507579
    .line 86507580
    .line 86507581
    move-object p3, v1

    .line 86507582
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 86507583
    .line 86507584
    .line 86507585
    move-result-object v1

    .line 86507586
    const-string v3, "Throwable"

    .line 86507587
    .line 86507588
    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507589
    .line 86507590
    .line 86507591
    const-string v1, "2"

    .line 86507592
    .line 86507593
    invoke-static {p4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507594
    .line 86507595
    .line 86507596
    move-result-object v0

    .line 86507597
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86507598
    .line 86507599
    if-eq v0, v1, :cond_3

    .line 86507600
    .line 86507601
    check-cast v0, Lorg/json/JSONObject;

    .line 86507602
    .line 86507603
    goto :goto_2

    .line 86507604
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 86507605
    .line 86507606
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86507607
    .line 86507608
    .line 86507609
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 86507610
    .line 86507611
    .line 86507612
    move-result-object p4

    .line 86507613
    array-length v1, p4

    .line 86507614
    const/4 v2, 0x0

    .line 86507615
    :goto_1
    if-ge v4, v1, :cond_5

    .line 86507616
    .line 86507617
    aget-object v3, p4, v4

    .line 86507618
    .line 86507619
    const/16 v5, 0xa

    .line 86507620
    .line 86507621
    if-lt v2, v5, :cond_4

    .line 86507622
    .line 86507623
    goto :goto_2

    .line 86507624
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86507625
    .line 86507626
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86507627
    .line 86507628
    .line 86507629
    move-result-object v5

    .line 86507630
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86507631
    .line 86507632
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507633
    .line 86507634
    .line 86507635
    const-string v7, "at "

    .line 86507636
    .line 86507637
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507638
    .line 86507639
    .line 86507640
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507641
    .line 86507642
    .line 86507643
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507644
    .line 86507645
    .line 86507646
    move-result-object v3

    .line 86507647
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86507648
    .line 86507649
    .line 86507650
    add-int/lit8 v4, v4, 0x1

    .line 86507651
    .line 86507652
    goto :goto_1

    .line 86507653
    :catchall_0
    :cond_5
    :goto_2
    const-string p4, "StackTrace"

    .line 86507654
    .line 86507655
    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507656
    .line 86507657
    .line 86507658
    :cond_6
    sget-object p4, Lcom/kuaishou/merchant/log/b;->a:Lcom/kuaishou/merchant/log/b;

    .line 86507659
    .line 86507660
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kuaishou/merchant/log/b;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 86507661
    .line 86507662
    .line 86507663
    move-result-object p0

    .line 86507664
    sget-object p1, Ls86/d;->a:Ljava/lang/String;

    .line 86507665
    .line 86507666
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86507667
    .line 86507668
    .line 86507669
    move-result-object p0

    .line 86507670
    invoke-virtual {p4, p1, p0}, Lcom/kuaishou/merchant/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507671
    .line 86507672
    .line 86507673
    return-void
.end method
