.class public final synthetic Lm5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/animation/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/animation/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5b/b;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 51052544
    iget-object p3, p0, Lm5b/b;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 51052545
    .line 51052546
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x1

    .line 51052550
    if-eq p2, v0, :cond_0

    .line 51052551
    .line 51052552
    const/4 v0, 0x3

    .line 51052553
    if-ne p2, v0, :cond_5

    .line 51052554
    .line 51052555
    :cond_0
    iput-object p1, p3, Lcom/kwai/performance/overhead/battery/animation/c;->g:Ljava/lang/String;

    .line 51052556
    .line 51052557
    iget-boolean p2, p3, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 51052558
    .line 51052559
    if-nez p2, :cond_1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_1
    iget-object p2, p3, Lcom/kwai/performance/overhead/battery/animation/c;->m:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 51052563
    .line 51052564
    if-nez p2, :cond_2

    .line 51052565
    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_2
    iget-boolean p2, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enablePageRule:Z

    .line 51052568
    .line 51052569
    if-nez p2, :cond_3

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_3
    iget-object p2, p3, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 51052573
    .line 51052574
    iget-object p2, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->pageRules:Ljava/util/Map;

    .line 51052575
    .line 51052576
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    check-cast p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 51052581
    .line 51052582
    iget-object p2, p3, Lcom/kwai/performance/overhead/battery/animation/c;->d:Ljava/lang/String;

    .line 51052583
    .line 51052584
    invoke-virtual {p3, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->t(Ljava/lang/String;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p2

    .line 51052588
    const-string v0, "logPage"

    .line 51052589
    .line 51052590
    if-nez p1, :cond_4

    .line 51052591
    .line 51052592
    iget-object p1, p3, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 51052593
    .line 51052594
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actRules:Ljava/util/Map;

    .line 51052595
    .line 51052596
    iget-object v1, p3, Lcom/kwai/performance/overhead/battery/animation/c;->d:Ljava/lang/String;

    .line 51052597
    .line 51052598
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p1

    .line 51052602
    check-cast p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 51052603
    .line 51052604
    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->W(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;ZLjava/lang/String;)V

    .line 51052605
    .line 51052606
    .line 51052607
    goto :goto_0

    .line 51052608
    :cond_4
    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->W(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;ZLjava/lang/String;)V

    .line 51052609
    .line 51052610
    .line 51052611
    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
