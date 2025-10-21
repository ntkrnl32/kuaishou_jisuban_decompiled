.class public final Ljl7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljl7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljl7/a;Ljava/lang/Exception;Lgl7/c;Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljl7/a;",
            "Ljava/lang/Exception;",
            "Lgl7/c;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 86507520
    const-class v0, Ljl7/a$a;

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
    if-eqz v1, :cond_0

    .line 86507528
    .line 86507529
    const/4 v1, 0x5

    .line 86507530
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507531
    .line 86507532
    const/4 v3, 0x0

    .line 86507533
    aput-object p0, v1, v3

    .line 86507534
    .line 86507535
    const/4 p0, 0x1

    .line 86507536
    aput-object p1, v1, p0

    .line 86507537
    .line 86507538
    const/4 p0, 0x2

    .line 86507539
    aput-object p2, v1, p0

    .line 86507540
    .line 86507541
    const/4 p0, 0x3

    .line 86507542
    aput-object p3, v1, p0

    .line 86507543
    .line 86507544
    const/4 p0, 0x4

    .line 86507545
    aput-object p4, v1, p0

    .line 86507546
    .line 86507547
    const-string p0, "2"

    .line 86507548
    .line 86507549
    invoke-static {v1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507550
    .line 86507551
    .line 86507552
    move-result p0

    .line 86507553
    if-eqz p0, :cond_0

    .line 86507554
    .line 86507555
    return-void

    .line 86507556
    :cond_0
    const-string p0, "e"

    .line 86507557
    .line 86507558
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507559
    .line 86507560
    .line 86507561
    const-string p0, "bridgeContext"

    .line 86507562
    .line 86507563
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507564
    .line 86507565
    .line 86507566
    const-string p0, "paramsStr"

    .line 86507567
    .line 86507568
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507569
    .line 86507570
    .line 86507571
    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 86507572
    .line 86507573
    if-eqz p0, :cond_1

    .line 86507574
    .line 86507575
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 86507576
    .line 86507577
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 86507578
    .line 86507579
    .line 86507580
    move-result-object p1

    .line 86507581
    :cond_1
    instance-of p0, p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 86507582
    .line 86507583
    if-eqz p0, :cond_3

    .line 86507584
    .line 86507585
    if-eqz p4, :cond_2

    .line 86507586
    .line 86507587
    check-cast p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 86507588
    .line 86507589
    invoke-virtual {p1}, Lcom/kwai/bridge/exception/BridgeInvokeException;->getErrorCode()I

    .line 86507590
    .line 86507591
    .line 86507592
    move-result p0

    .line 86507593
    invoke-virtual {p1}, Lcom/kwai/bridge/exception/BridgeInvokeException;->getErrorMessage()Ljava/lang/String;

    .line 86507594
    .line 86507595
    .line 86507596
    move-result-object p2

    .line 86507597
    invoke-virtual {p1}, Lcom/kwai/bridge/exception/BridgeInvokeException;->getExtra()Landroid/os/Bundle;

    .line 86507598
    .line 86507599
    .line 86507600
    move-result-object p1

    .line 86507601
    invoke-interface {p4, p0, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86507602
    .line 86507603
    .line 86507604
    :cond_2
    return-void

    .line 86507605
    :cond_3
    iget-object p0, p2, Lgl7/c;->z:Lfl7/d;

    .line 86507606
    .line 86507607
    if-eqz p0, :cond_5

    .line 86507608
    .line 86507609
    iget-boolean p0, p0, Lfl7/d;->b:Z

    .line 86507610
    .line 86507611
    if-eqz p0, :cond_4

    .line 86507612
    .line 86507613
    goto :goto_0

    .line 86507614
    :cond_4
    const-string p0, "originException"

    .line 86507615
    .line 86507616
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507617
    .line 86507618
    .line 86507619
    throw p1

    .line 86507620
    :cond_5
    :goto_0
    sget-object p0, Lil7/b;->a:Lil7/b;

    .line 86507621
    .line 86507622
    new-instance v0, Ljava/lang/RuntimeException;

    .line 86507623
    .line 86507624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86507625
    .line 86507626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507627
    .line 86507628
    .line 86507629
    const-string v3, "invoke error "

    .line 86507630
    .line 86507631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507632
    .line 86507633
    .line 86507634
    invoke-virtual {p2}, Lgl7/c;->q()Ljava/lang/String;

    .line 86507635
    .line 86507636
    .line 86507637
    move-result-object v3

    .line 86507638
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507639
    .line 86507640
    .line 86507641
    const/16 v3, 0x2e

    .line 86507642
    .line 86507643
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86507644
    .line 86507645
    .line 86507646
    invoke-virtual {p2}, Lgl7/c;->p()Ljava/lang/String;

    .line 86507647
    .line 86507648
    .line 86507649
    move-result-object v3

    .line 86507650
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507651
    .line 86507652
    .line 86507653
    const/16 v3, 0x20

    .line 86507654
    .line 86507655
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86507656
    .line 86507657
    .line 86507658
    const-string v3, "with paramsStr: "

    .line 86507659
    .line 86507660
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507661
    .line 86507662
    .line 86507663
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507664
    .line 86507665
    .line 86507666
    const-string p3, " errorMsg: "

    .line 86507667
    .line 86507668
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507669
    .line 86507670
    .line 86507671
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86507672
    .line 86507673
    .line 86507674
    move-result-object p3

    .line 86507675
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507676
    .line 86507677
    .line 86507678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507679
    .line 86507680
    .line 86507681
    move-result-object p3

    .line 86507682
    invoke-direct {v0, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86507683
    .line 86507684
    .line 86507685
    const/16 p1, 0x12c

    .line 86507686
    .line 86507687
    invoke-virtual {p0, p2, p1, v0}, Lil7/b;->a(Lgl7/c;ILjava/lang/Exception;)Z

    .line 86507688
    .line 86507689
    .line 86507690
    move-result p0

    .line 86507691
    if-eqz p0, :cond_6

    .line 86507692
    .line 86507693
    if-eqz p4, :cond_6

    .line 86507694
    .line 86507695
    invoke-interface {p4, p1, v2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86507696
    .line 86507697
    .line 86507698
    :cond_6
    return-void
.end method

.method public static b(Ljl7/a;Lgl7/c;Lvk7/a;)Lgl7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljl7/a;",
            "Lgl7/c;",
            "Lvk7/a<",
            "TT;>;)",
            "Lgl7/a;"
        }
    .end annotation

    .line 51118080
    const-class v4, Ljl7/a$a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p0

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p0, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p0, Lgl7/a;

    .line 51118097
    .line 51118098
    return-object p0

    .line 51118099
    :cond_0
    const-string p0, "bridgeContext"

    .line 51118100
    .line 51118101
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string p0, "bridge"

    .line 51118105
    .line 51118106
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    instance-of p0, p2, Lcom/kwai/bridge/MethodBridge;

    .line 51118110
    .line 51118111
    if-nez p0, :cond_2

    .line 51118112
    .line 51118113
    instance-of p0, p2, Lvk7/l;

    .line 51118114
    .line 51118115
    if-eqz p0, :cond_1

    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_1
    invoke-virtual {p1}, Lgl7/b;->a()Lgl7/a;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    :cond_2
    :goto_0
    return-object p1
.end method
