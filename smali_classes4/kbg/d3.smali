.class public Lkbg/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/x0;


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
.method public a(Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lkbg/d3;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lcom/yxcorp/gifshow/log/w;->k()Lcom/yxcorp/gifshow/log/w;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    const-class v1, Lcom/yxcorp/gifshow/log/w;

    .line 33816595
    .line 33816596
    const-string v2, "16"

    .line 33816597
    .line 33816598
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    invoke-static {p2}, Lxqi/a;->b(Z)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    if-eqz p2, :cond_2

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_2
    const p2, 0xe0ff4fb

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p2

    .line 33816619
    check-cast p2, Lcom/yxcorp/gifshow/log/i;

    .line 33816620
    .line 33816621
    const/4 v0, 0x0

    .line 33816622
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/i;->b(Lls/o;)Lcom/yxcorp/gifshow/log/i$e;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p2

    .line 33816626
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/i$e;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p2

    .line 33816630
    if-eqz p2, :cond_3

    .line 33816631
    .line 33816632
    iput-object p2, p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 33816633
    .line 33816634
    :cond_3
    new-instance p2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 33816635
    .line 33816636
    invoke-direct {p2}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;-><init>()V

    .line 33816637
    .line 33816638
    .line 33816639
    const/4 v0, 0x1

    .line 33816640
    new-array v0, v0, [Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 33816641
    .line 33816642
    iput-object v0, p2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 33816643
    .line 33816644
    const/4 v1, 0x0

    .line 33816645
    aput-object p1, v0, v1

    .line 33816646
    .line 33816647
    new-instance p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;

    .line 33816648
    .line 33816649
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/Click2MetaData;-><init>()V

    .line 33816650
    .line 33816651
    .line 33816652
    iput-object p2, p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 33816653
    .line 33816654
    invoke-static {p1}, Lkbg/l2;->t(Lcom/yxcorp/gifshow/log/model/Click2MetaData;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :goto_0
    return-void
.end method
