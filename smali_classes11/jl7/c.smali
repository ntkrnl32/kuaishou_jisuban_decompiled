.class public final Ljl7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl7/a;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ljl7/c;

    .line 4
    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljl7/c;->a:Landroid/os/Handler;

    .line 24
    .line 25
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
    const-class v5, Ljl7/c;

    .line 68419585
    .line 68419586
    const-string v6, "5"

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
    const-class v0, Ljl7/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    .locals 7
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
    const-class v5, Ljl7/c;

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
    const-string v0, "bridge"

    .line 69533718
    .line 69533719
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string v0, "paramsStr"

    .line 69533723
    .line 69533724
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533725
    .line 69533726
    .line 69533727
    new-instance v0, Ljl7/c$a;

    .line 69533728
    .line 69533729
    move-object v1, v0

    .line 69533730
    move-object v2, p0

    .line 69533731
    move-object v3, p1

    .line 69533732
    move-object v4, p2

    .line 69533733
    move-object v5, p3

    .line 69533734
    move-object v6, p4

    .line 69533735
    invoke-direct/range {v1 .. v6}, Ljl7/c$a;-><init>(Ljl7/c;Lgl7/c;Lvk7/a;Ljava/lang/String;Lvk7/h;)V

    .line 69533736
    .line 69533737
    .line 69533738
    const-class p1, Ljl7/c;

    .line 69533739
    .line 69533740
    const-string p2, "2"

    .line 69533741
    .line 69533742
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533743
    .line 69533744
    .line 69533745
    move-result p1

    .line 69533746
    if-eqz p1, :cond_1

    .line 69533747
    .line 69533748
    goto :goto_0

    .line 69533749
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object p1

    .line 69533753
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object p2

    .line 69533757
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533758
    .line 69533759
    .line 69533760
    move-result p1

    .line 69533761
    if-eqz p1, :cond_2

    .line 69533762
    .line 69533763
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 69533764
    .line 69533765
    .line 69533766
    goto :goto_0

    .line 69533767
    :cond_2
    iget-object p1, p0, Ljl7/c;->a:Landroid/os/Handler;

    .line 69533768
    .line 69533769
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69533770
    .line 69533771
    .line 69533772
    :goto_0
    return-void
.end method
