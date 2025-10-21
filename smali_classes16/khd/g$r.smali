.class public final Lkhd/g$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxx8/q;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxx8/q;ILjava/util/HashMap;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx8/q;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkhd/g$r;->b:Lxx8/q;

    iput p2, p0, Lkhd/g$r;->c:I

    iput-object p3, p0, Lkhd/g$r;->d:Ljava/util/HashMap;

    iput-object p4, p0, Lkhd/g$r;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 21823488
    check-cast p1, Lxx8/j;

    .line 21823489
    .line 21823490
    const-class v0, Lkhd/g$r;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v0

    .line 21823498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823499
    .line 21823500
    if-eq v0, v1, :cond_0

    .line 21823501
    .line 21823502
    check-cast v0, Ljava/lang/Integer;

    .line 21823503
    .line 21823504
    goto/16 :goto_1

    .line 21823505
    .line 21823506
    :cond_0
    const-string v0, "resp"

    .line 21823507
    .line 21823508
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v0, p0, Lkhd/g$r;->b:Lxx8/q;

    .line 21823512
    .line 21823513
    sget-object v1, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->BEFORE_GENERATE:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 21823514
    .line 21823515
    invoke-virtual {v0, v1}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 21823516
    .line 21823517
    .line 21823518
    iget-object v0, p0, Lkhd/g$r;->b:Lxx8/q;

    .line 21823519
    .line 21823520
    iput-object p1, v0, Lxx8/q;->f:Lxx8/j;

    .line 21823521
    .line 21823522
    iget-boolean v0, p1, Lxx8/j;->a:Z

    .line 21823523
    .line 21823524
    const/16 v1, -0x23

    .line 21823525
    .line 21823526
    if-eqz v0, :cond_2

    .line 21823527
    .line 21823528
    iget-object v0, p1, Lxx8/j;->d:Ljava/lang/Throwable;

    .line 21823529
    .line 21823530
    instance-of v2, v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 21823531
    .line 21823532
    if-eqz v2, :cond_1

    .line 21823533
    .line 21823534
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823535
    .line 21823536
    .line 21823537
    throw v0

    .line 21823538
    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 21823539
    .line 21823540
    iget-object v2, p1, Lxx8/j;->d:Ljava/lang/Throwable;

    .line 21823541
    .line 21823542
    const-string v3, "response is failed"

    .line 21823543
    .line 21823544
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21823545
    .line 21823546
    .line 21823547
    iget p1, p1, Lxx8/j;->c:I

    .line 21823548
    .line 21823549
    iput p1, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 21823550
    .line 21823551
    throw v0

    .line 21823552
    :cond_2
    iget v0, p0, Lkhd/g$r;->c:I

    .line 21823553
    .line 21823554
    const-string v2, "numToPrepare="

    .line 21823555
    .line 21823556
    const/4 v3, 0x0

    .line 21823557
    const/4 v4, 0x1

    .line 21823558
    if-le v0, v4, :cond_5

    .line 21823559
    .line 21823560
    iget-object v0, p1, Lxx8/j;->mTokenList:Ljava/util/List;

    .line 21823561
    .line 21823562
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21823563
    .line 21823564
    .line 21823565
    move-result v0

    .line 21823566
    iget v4, p0, Lkhd/g$r;->c:I

    .line 21823567
    .line 21823568
    if-ne v0, v4, :cond_4

    .line 21823569
    .line 21823570
    iget-object p1, p1, Lxx8/j;->mTokenList:Ljava/util/List;

    .line 21823571
    .line 21823572
    const-string v0, "resp.mTokenList"

    .line 21823573
    .line 21823574
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823575
    .line 21823576
    .line 21823577
    iget-object v0, p0, Lkhd/g$r;->d:Ljava/util/HashMap;

    .line 21823578
    .line 21823579
    iget-object v1, p0, Lkhd/g$r;->e:Ljava/util/List;

    .line 21823580
    .line 21823581
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object p1

    .line 21823585
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823586
    .line 21823587
    .line 21823588
    move-result v2

    .line 21823589
    if-eqz v2, :cond_6

    .line 21823590
    .line 21823591
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v2

    .line 21823595
    add-int/lit8 v4, v3, 0x1

    .line 21823596
    .line 21823597
    if-gez v3, :cond_3

    .line 21823598
    .line 21823599
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 21823600
    .line 21823601
    .line 21823602
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 21823603
    .line 21823604
    const-string v5, "fileKey"

    .line 21823605
    .line 21823606
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v3

    .line 21823613
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823614
    .line 21823615
    .line 21823616
    move v3, v4

    .line 21823617
    goto :goto_0

    .line 21823618
    :cond_4
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 21823619
    .line 21823620
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823621
    .line 21823622
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823623
    .line 21823624
    .line 21823625
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    .line 21823628
    iget v2, p0, Lkhd/g$r;->c:I

    .line 21823629
    .line 21823630
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823631
    .line 21823632
    .line 21823633
    const-string v2, ", fileKeyList size="

    .line 21823634
    .line 21823635
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    .line 21823638
    iget-object p1, p1, Lxx8/j;->mTokenList:Ljava/util/List;

    .line 21823639
    .line 21823640
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823641
    .line 21823642
    .line 21823643
    move-result p1

    .line 21823644
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823645
    .line 21823646
    .line 21823647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object p1

    .line 21823651
    invoke-direct {v0, v1, p1}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 21823652
    .line 21823653
    .line 21823654
    throw v0

    .line 21823655
    :cond_5
    invoke-virtual {p1}, Lxx8/j;->a()Ljava/lang/String;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object v0

    .line 21823659
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823660
    .line 21823661
    .line 21823662
    move-result v0

    .line 21823663
    if-nez v0, :cond_7

    .line 21823664
    .line 21823665
    iget-object v0, p0, Lkhd/g$r;->d:Ljava/util/HashMap;

    .line 21823666
    .line 21823667
    iget-object p1, p1, Lxx8/j;->mToken:Ljava/lang/String;

    .line 21823668
    .line 21823669
    const-string v1, "resp.mToken"

    .line 21823670
    .line 21823671
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823672
    .line 21823673
    .line 21823674
    iget-object v1, p0, Lkhd/g$r;->e:Ljava/util/List;

    .line 21823675
    .line 21823676
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v1

    .line 21823680
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823681
    .line 21823682
    .line 21823683
    :cond_6
    const/16 p1, 0x64

    .line 21823684
    .line 21823685
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object v0

    .line 21823689
    :goto_1
    return-object v0

    .line 21823690
    :cond_7
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 21823691
    .line 21823692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823693
    .line 21823694
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823695
    .line 21823696
    .line 21823697
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823698
    .line 21823699
    .line 21823700
    iget v2, p0, Lkhd/g$r;->c:I

    .line 21823701
    .line 21823702
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823703
    .line 21823704
    .line 21823705
    const-string v2, ", no fileKey"

    .line 21823706
    .line 21823707
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object v2

    .line 21823714
    iget-object p1, p1, Lxx8/j;->d:Ljava/lang/Throwable;

    .line 21823715
    .line 21823716
    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21823717
    .line 21823718
    .line 21823719
    throw v0
.end method
