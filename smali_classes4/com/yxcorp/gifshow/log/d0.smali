.class public Lcom/yxcorp/gifshow/log/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/k2;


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
.method public a(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;Ljava/lang/String;Z)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/d0;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    const-class v1, Lcom/yxcorp/gifshow/log/e0;

    .line 51052567
    .line 51052568
    const-string v2, "10"

    .line 51052569
    .line 51052570
    move-object v3, v0

    .line 51052571
    move-object v4, p1

    .line 51052572
    move-object v5, p2

    .line 51052573
    move v6, p3

    .line 51052574
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v1

    .line 51052578
    if-eqz v1, :cond_1

    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_1
    invoke-static {p3}, Lxqi/a;->b(Z)Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p3

    .line 51052585
    if-eqz p3, :cond_2

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_2
    const p3, 0x4b316083    # 1.1624579E7f

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p3

    .line 51052595
    check-cast p3, Lcom/yxcorp/gifshow/log/k;

    .line 51052596
    .line 51052597
    invoke-interface {p3}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p3

    .line 51052601
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p3

    .line 51052605
    new-instance v1, Lcom/yxcorp/gifshow/log/b0;

    .line 51052606
    .line 51052607
    invoke-direct {v1, v0, p1, p3, p2}, Lcom/yxcorp/gifshow/log/b0;-><init>(Lcom/yxcorp/gifshow/log/e0;Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/e0;->i(Ljava/lang/Runnable;)V

    .line 51052611
    .line 51052612
    .line 51052613
    :goto_0
    return-void
.end method
