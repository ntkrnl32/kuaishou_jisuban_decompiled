.class public final Lfwh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/pay/api/log/IPayLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfwh/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 3

    .line 33816576
    const-class v0, Lfwh/n;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lfwh/n$b;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p2}, Lfwh/n$b;-><init>(Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v1, Lfwh/n$a;->a:[I

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    aget p1, v1, p1

    .line 33816599
    .line 33816600
    const/4 v1, 0x1

    .line 33816601
    if-eq p1, v1, :cond_5

    .line 33816602
    .line 33816603
    const/4 v1, 0x2

    .line 33816604
    if-eq p1, v1, :cond_4

    .line 33816605
    .line 33816606
    const/4 v1, 0x3

    .line 33816607
    if-eq p1, v1, :cond_3

    .line 33816608
    .line 33816609
    const/4 v1, 0x4

    .line 33816610
    if-eq p1, v1, :cond_2

    .line 33816611
    .line 33816612
    const/4 v1, 0x5

    .line 33816613
    if-eq p1, v1, :cond_1

    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    iget-object p1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 33816617
    .line 33816618
    iget-object v1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 33816619
    .line 33816620
    const/4 v2, 0x0

    .line 33816621
    iget-object p2, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 33816622
    .line 33816623
    invoke-static {v0, p1, v1, v2, p2}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33816624
    .line 33816625
    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_2
    iget-object p1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 33816628
    .line 33816629
    iget-object v1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 33816630
    .line 33816631
    iget-object p2, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 33816632
    .line 33816633
    invoke-static {v0, p1, v1, p2}, Ls86/a;->C(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_3
    iget-object p1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 33816638
    .line 33816639
    iget-object v1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 33816640
    .line 33816641
    iget-object p2, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 33816642
    .line 33816643
    invoke-static {v0, p1, v1, p2}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816644
    .line 33816645
    .line 33816646
    goto :goto_0

    .line 33816647
    :cond_4
    iget-object p1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 33816648
    .line 33816649
    iget-object v1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 33816650
    .line 33816651
    iget-object p2, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 33816652
    .line 33816653
    invoke-static {v0, p1, v1, p2}, Ls86/a;->e(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816654
    .line 33816655
    .line 33816656
    goto :goto_0

    .line 33816657
    :cond_5
    iget-object p1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 33816658
    .line 33816659
    iget-object v1, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 33816660
    .line 33816661
    iget-object p2, p2, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 33816662
    .line 33816663
    invoke-static {v0, p1, v1, p2}, Ls86/a;->z(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816664
    .line 33816665
    .line 33816666
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lfwh/n;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/log/PayLogBiz;->PAY_SDKV1:Lcom/kuaishou/merchant/log/PayLogBiz;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    invoke-static {v0, p1, p2, v1}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method
