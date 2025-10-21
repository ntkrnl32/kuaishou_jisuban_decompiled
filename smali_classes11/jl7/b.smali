.class public final Ljl7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl7/a;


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


# virtual methods
.method public a(Ljava/lang/Exception;Lgl7/c;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            "Lgl7/c;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 68419584
    const-class v5, Ljl7/b;

    .line 68419585
    .line 68419586
    const-string v6, "3"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result v0

    .line 68419597
    if-eqz v0, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    const-string v0, "e"

    .line 68419601
    .line 68419602
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419603
    .line 68419604
    .line 68419605
    const-string v0, "bridgeContext"

    .line 68419606
    .line 68419607
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419608
    .line 68419609
    .line 68419610
    const-string v0, "paramsStr"

    .line 68419611
    .line 68419612
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419613
    .line 68419614
    .line 68419615
    invoke-static {p0, p1, p2, p3, p4}, Ljl7/a$a;->a(Ljl7/a;Ljava/lang/Exception;Lgl7/c;Ljava/lang/String;Lvk7/h;)V

    .line 68419616
    .line 68419617
    .line 68419618
    return-void
.end method

.method public b(Lgl7/c;Lvk7/a;)Lgl7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgl7/c;",
            "Lvk7/a<",
            "TT;>;)",
            "Lgl7/a;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ljl7/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lgl7/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "bridgeContext"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "bridge"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {p0, p1, p2}, Ljl7/a$a;->b(Ljl7/a;Lgl7/c;Lvk7/a;)Lgl7/a;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    return-object p1
.end method

.method public c(Lgl7/c;Lvk7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgl7/c;",
            "Lvk7/a<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Ljl7/b;

    .line 69533697
    .line 69533698
    const-string v6, "1"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "bridgeContext"

    .line 69533713
    .line 69533714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v1, "bridge"

    .line 69533718
    .line 69533719
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string v1, "paramsStr"

    .line 69533723
    .line 69533724
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533725
    .line 69533726
    .line 69533727
    sget-object v2, Lnl7/a;->c:Lnl7/a;

    .line 69533728
    .line 69533729
    invoke-virtual {v2, p1}, Lnl7/a;->c(Lgl7/c;)V

    .line 69533730
    .line 69533731
    .line 69533732
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljl7/b;->b(Lgl7/c;Lvk7/a;)Lgl7/a;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object v3

    .line 69533736
    invoke-interface {p2, v3, p3, p4}, Lvk7/a;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533737
    .line 69533738
    .line 69533739
    invoke-virtual {v2, p1}, Lnl7/a;->b(Lgl7/c;)V

    .line 69533740
    .line 69533741
    .line 69533742
    goto :goto_1

    .line 69533743
    :catchall_0
    move-exception p2

    .line 69533744
    goto :goto_2

    .line 69533745
    :catch_0
    move-exception p2

    .line 69533746
    :try_start_1
    const-class v7, Ljl7/b;

    .line 69533747
    .line 69533748
    const-string v8, "3"

    .line 69533749
    .line 69533750
    move-object v2, p2

    .line 69533751
    move-object v3, p1

    .line 69533752
    move-object v4, p3

    .line 69533753
    move-object v5, p4

    .line 69533754
    move-object v6, p0

    .line 69533755
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533756
    .line 69533757
    .line 69533758
    move-result v2

    .line 69533759
    if-eqz v2, :cond_1

    .line 69533760
    .line 69533761
    goto :goto_0

    .line 69533762
    :cond_1
    const-string v2, "e"

    .line 69533763
    .line 69533764
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533765
    .line 69533766
    .line 69533767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533768
    .line 69533769
    .line 69533770
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-static {p0, p2, p1, p3, p4}, Ljl7/a$a;->a(Ljl7/a;Ljava/lang/Exception;Lgl7/c;Ljava/lang/String;Lvk7/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69533774
    .line 69533775
    .line 69533776
    :goto_0
    sget-object p2, Lnl7/a;->c:Lnl7/a;

    .line 69533777
    .line 69533778
    invoke-virtual {p2, p1}, Lnl7/a;->b(Lgl7/c;)V

    .line 69533779
    .line 69533780
    .line 69533781
    :goto_1
    return-void

    .line 69533782
    :goto_2
    sget-object p3, Lnl7/a;->c:Lnl7/a;

    .line 69533783
    .line 69533784
    invoke-virtual {p3, p1}, Lnl7/a;->b(Lgl7/c;)V

    .line 69533785
    .line 69533786
    .line 69533787
    throw p2
.end method
