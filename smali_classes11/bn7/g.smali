.class public Lbn7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[Lbn7/f;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbn7/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 16908303
    .line 16908304
    and-int/2addr v0, p1

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    const-string v2, "The poolSize is not 2^n."

    .line 16908312
    .line 16908313
    invoke-static {v0, v2}, Lbn7/h;->a(ZLjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908317
    .line 16908318
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object v0, p0, Lbn7/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908322
    .line 16908323
    new-array p1, p1, [Lbn7/f;

    .line 16908324
    .line 16908325
    iput-object p1, p0, Lbn7/g;->a:[Lbn7/f;

    .line 16908326
    .line 16908327
    return-void
.end method


# virtual methods
.method public a(II)Lbn7/f;
    .locals 5

    .line 33947648
    const-class v0, Lbn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Lbn7/f;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lbn7/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    const/high16 v1, 0x10000

    .line 33947670
    .line 33947671
    const/4 v2, 0x0

    .line 33947672
    if-le v0, v1, :cond_1

    .line 33947673
    .line 33947674
    iget-object v1, p0, Lbn7/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 33947677
    .line 33947678
    .line 33947679
    const/high16 v1, 0x20000

    .line 33947680
    .line 33947681
    if-le v0, v1, :cond_1

    .line 33947682
    .line 33947683
    iget-object v1, p0, Lbn7/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947684
    .line 33947685
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_1
    iget-object v1, p0, Lbn7/g;->a:[Lbn7/f;

    .line 33947689
    .line 33947690
    array-length v3, v1

    .line 33947691
    const/4 v4, 0x1

    .line 33947692
    sub-int/2addr v3, v4

    .line 33947693
    and-int/2addr v0, v3

    .line 33947694
    aget-object v1, v1, v0

    .line 33947695
    .line 33947696
    if-nez v1, :cond_2

    .line 33947697
    .line 33947698
    new-instance p1, Lbn7/f;

    .line 33947699
    .line 33947700
    invoke-direct {p1}, Lbn7/f;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    iget-object p2, p0, Lbn7/g;->a:[Lbn7/f;

    .line 33947704
    .line 33947705
    aput-object p1, p2, v0

    .line 33947706
    .line 33947707
    iget-object p2, p1, Lbn7/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947708
    .line 33947709
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-object p1

    .line 33947713
    :cond_2
    iget-object v0, v1, Lbn7/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947714
    .line 33947715
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v0

    .line 33947719
    if-eqz v0, :cond_3

    .line 33947720
    .line 33947721
    return-object v1

    .line 33947722
    :cond_3
    if-lez p2, :cond_4

    .line 33947723
    .line 33947724
    if-ge p1, p2, :cond_4

    .line 33947725
    .line 33947726
    add-int/2addr p1, v4

    .line 33947727
    invoke-virtual {p0, p1, p2}, Lbn7/g;->a(II)Lbn7/f;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    return-object p1

    .line 33947732
    :cond_4
    new-instance p1, Lbn7/f;

    .line 33947733
    .line 33947734
    invoke-direct {p1}, Lbn7/f;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    return-object p1
.end method
