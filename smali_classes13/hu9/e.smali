.class public final Lhu9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaDataSource;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhu9/e;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lhu9/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhu9/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65548
    .line 65549
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65550
    .line 65551
    check-cast v0, Ljava/io/InputStream;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 65536
    const-class v0, Lhu9/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhu9/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65556
    .line 65557
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65558
    .line 65559
    check-cast v0, Ljava/io/InputStream;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    int-to-long v0, v0

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-wide/16 v0, 0x0

    .line 65570
    .line 65571
    :goto_0
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 8

    .line 67567616
    const-class v0, Lhu9/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lhu9/e;

    .line 67567637
    .line 67567638
    const-string v7, "1"

    .line 67567639
    .line 67567640
    move-object v2, p3

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Ljava/lang/Number;

    .line 67567651
    .line 67567652
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67567653
    .line 67567654
    .line 67567655
    move-result p1

    .line 67567656
    return p1

    .line 67567657
    :cond_0
    if-eqz p3, :cond_5

    .line 67567658
    .line 67567659
    iget-object v0, p0, Lhu9/e;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 67567660
    .line 67567661
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 67567662
    .line 67567663
    cmp-long v2, v0, p1

    .line 67567664
    .line 67567665
    if-gez v2, :cond_1

    .line 67567666
    .line 67567667
    iget-object v2, p0, Lhu9/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67567668
    .line 67567669
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67567670
    .line 67567671
    check-cast v2, Ljava/io/InputStream;

    .line 67567672
    .line 67567673
    if-eqz v2, :cond_3

    .line 67567674
    .line 67567675
    sub-long v0, p1, v0

    .line 67567676
    .line 67567677
    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 67567678
    .line 67567679
    .line 67567680
    goto :goto_0

    .line 67567681
    :cond_1
    iget-object v0, p0, Lhu9/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67567682
    .line 67567683
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67567684
    .line 67567685
    check-cast v0, Ljava/io/InputStream;

    .line 67567686
    .line 67567687
    if-eqz v0, :cond_2

    .line 67567688
    .line 67567689
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 67567690
    .line 67567691
    .line 67567692
    :cond_2
    iget-object v0, p0, Lhu9/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67567693
    .line 67567694
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67567695
    .line 67567696
    check-cast v0, Ljava/io/InputStream;

    .line 67567697
    .line 67567698
    if-eqz v0, :cond_3

    .line 67567699
    .line 67567700
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 67567701
    .line 67567702
    .line 67567703
    :cond_3
    :goto_0
    iget-object v0, p0, Lhu9/e;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 67567704
    .line 67567705
    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 67567706
    .line 67567707
    iget-object p1, p0, Lhu9/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67567708
    .line 67567709
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67567710
    .line 67567711
    check-cast p1, Ljava/io/InputStream;

    .line 67567712
    .line 67567713
    if-eqz p1, :cond_4

    .line 67567714
    .line 67567715
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 67567716
    .line 67567717
    .line 67567718
    move-result p1

    .line 67567719
    goto :goto_1

    .line 67567720
    :cond_4
    const/4 p1, 0x0

    .line 67567721
    :goto_1
    iget-object p2, p0, Lhu9/e;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 67567722
    .line 67567723
    iget-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 67567724
    .line 67567725
    int-to-long v0, p1

    .line 67567726
    add-long/2addr p3, v0

    .line 67567727
    iput-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 67567728
    .line 67567729
    goto :goto_2

    .line 67567730
    :cond_5
    const/4 p1, -0x1

    .line 67567731
    :goto_2
    return p1
.end method
