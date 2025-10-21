.class public final Lr3a/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lr3a/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)Lr3a/e;
    .locals 11

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lr3a/e$a;

    .line 51052547
    .line 51052548
    const-string v6, "1"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Lr3a/e;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const-string v1, "source"

    .line 51052564
    .line 51052565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v1, "key"

    .line 51052569
    .line 51052570
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    if-nez p3, :cond_1

    .line 51052574
    .line 51052575
    new-instance v0, Lr3a/e;

    .line 51052576
    .line 51052577
    const/4 v6, 0x0

    .line 51052578
    const/4 v7, 0x0

    .line 51052579
    const/4 v8, 0x0

    .line 51052580
    const/4 v9, 0x0

    .line 51052581
    const/4 v10, 0x0

    .line 51052582
    const-string v3, "V"

    .line 51052583
    .line 51052584
    move-object v2, v0

    .line 51052585
    move-object v4, p1

    .line 51052586
    move-object v5, p2

    .line 51052587
    invoke-direct/range {v2 .. v10}, Lr3a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052588
    .line 51052589
    .line 51052590
    goto :goto_3

    .line 51052591
    :cond_1
    new-instance v1, Lr3a/e;

    .line 51052592
    .line 51052593
    invoke-virtual {p3}, Lcom/kwai/kmp/switchconfig/b;->b()I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v2

    .line 51052597
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v6

    .line 51052601
    invoke-virtual {p3}, Lcom/kwai/kmp/switchconfig/b;->e()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v7

    .line 51052605
    invoke-virtual {p3}, Lcom/kwai/kmp/switchconfig/b;->d()Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v8

    .line 51052609
    sget-object v2, Lq3a/f;->c:Lq3a/f$a;

    .line 51052610
    .line 51052611
    invoke-virtual {p3}, Lcom/kwai/kmp/switchconfig/b;->c()Lrhk/j;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v3

    .line 51052615
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    const-class v9, Lq3a/f$a;

    .line 51052619
    .line 51052620
    const-string v10, "1"

    .line 51052621
    .line 51052622
    invoke-static {v3, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v2

    .line 51052626
    if-eq v2, v0, :cond_2

    .line 51052627
    .line 51052628
    check-cast v2, Ljava/lang/String;

    .line 51052629
    .line 51052630
    move-object v9, v2

    .line 51052631
    goto :goto_2

    .line 51052632
    :cond_2
    instance-of v0, v3, Ljava/lang/Number;

    .line 51052633
    .line 51052634
    if-nez v0, :cond_5

    .line 51052635
    .line 51052636
    instance-of v0, v3, Ljava/lang/Boolean;

    .line 51052637
    .line 51052638
    if-eqz v0, :cond_3

    .line 51052639
    .line 51052640
    goto :goto_0

    .line 51052641
    :cond_3
    instance-of v0, v3, Lrhk/t;

    .line 51052642
    .line 51052643
    if-eqz v0, :cond_4

    .line 51052644
    .line 51052645
    check-cast v3, Lrhk/t;

    .line 51052646
    .line 51052647
    invoke-virtual {v3}, Lrhk/t;->a()Ljava/lang/String;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object v0

    .line 51052651
    goto :goto_1

    .line 51052652
    :cond_4
    const/4 v0, 0x0

    .line 51052653
    goto :goto_1

    .line 51052654
    :cond_5
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object v0

    .line 51052658
    :goto_1
    move-object v9, v0

    .line 51052659
    :goto_2
    const/4 v10, 0x0

    .line 51052660
    const-string v3, "V"

    .line 51052661
    .line 51052662
    move-object v2, v1

    .line 51052663
    move-object v4, p1

    .line 51052664
    move-object v5, p2

    .line 51052665
    invoke-direct/range {v2 .. v10}, Lr3a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052666
    .line 51052667
    .line 51052668
    move-object v0, v1

    .line 51052669
    :goto_3
    return-object v0
.end method
