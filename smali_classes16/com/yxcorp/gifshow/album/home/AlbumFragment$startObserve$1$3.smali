.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ip()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Integer;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->invoke(Ljava/lang/Integer;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823500
    .line 21823501
    const-string v1, "tab"

    .line 21823502
    .line 21823503
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823504
    .line 21823505
    .line 21823506
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21823507
    .line 21823508
    .line 21823509
    move-result v1

    .line 21823510
    iput v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->j0:I

    .line 21823511
    .line 21823512
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823513
    .line 21823514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v0

    .line 21823518
    if-nez v0, :cond_1

    .line 21823519
    .line 21823520
    goto :goto_0

    .line 21823521
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823522
    .line 21823523
    iget v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->j0:I

    .line 21823524
    .line 21823525
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Y(I)V

    .line 21823526
    .line 21823527
    .line 21823528
    :goto_0
    const/4 v0, 0x5

    .line 21823529
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21823530
    .line 21823531
    .line 21823532
    move-result p1

    .line 21823533
    if-ne p1, v0, :cond_3

    .line 21823534
    .line 21823535
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823536
    .line 21823537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object v0

    .line 21823541
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v0

    .line 21823545
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823546
    .line 21823547
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v0

    .line 21823551
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->A1(Z)V

    .line 21823552
    .line 21823553
    .line 21823554
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823555
    .line 21823556
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object p1

    .line 21823560
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object p1

    .line 21823564
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823565
    .line 21823566
    .line 21823567
    move-result p1

    .line 21823568
    if-eqz p1, :cond_2

    .line 21823569
    .line 21823570
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823571
    .line 21823572
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object p1

    .line 21823576
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823577
    .line 21823578
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21823579
    .line 21823580
    .line 21823581
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823582
    .line 21823583
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object p1

    .line 21823587
    invoke-virtual {p1}, Lnld/c;->t()Ljava/util/List;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object p1

    .line 21823591
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823592
    .line 21823593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->i1()Ljava/util/List;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v0

    .line 21823597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823598
    .line 21823599
    .line 21823600
    move-result p1

    .line 21823601
    if-nez p1, :cond_5

    .line 21823602
    .line 21823603
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823604
    .line 21823605
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object p1

    .line 21823609
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823610
    .line 21823611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->i1()Ljava/util/List;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v0

    .line 21823615
    invoke-virtual {p1, v0}, Lnld/c;->r(Ljava/util/List;)V

    .line 21823616
    .line 21823617
    .line 21823618
    goto :goto_1

    .line 21823619
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823620
    .line 21823621
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object p1

    .line 21823625
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object p1

    .line 21823629
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823630
    .line 21823631
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->k1()Z

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v0

    .line 21823635
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v0

    .line 21823639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823640
    .line 21823641
    .line 21823642
    move-result p1

    .line 21823643
    if-nez p1, :cond_4

    .line 21823644
    .line 21823645
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823646
    .line 21823647
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object p1

    .line 21823651
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823652
    .line 21823653
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->k1()Z

    .line 21823654
    .line 21823655
    .line 21823656
    move-result v0

    .line 21823657
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v0

    .line 21823661
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21823662
    .line 21823663
    .line 21823664
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823665
    .line 21823666
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object p1

    .line 21823670
    invoke-virtual {p1}, Lnld/c;->t()Ljava/util/List;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object p1

    .line 21823674
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823675
    .line 21823676
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->h1()Ljava/util/List;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v0

    .line 21823680
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823681
    .line 21823682
    .line 21823683
    move-result p1

    .line 21823684
    if-nez p1, :cond_5

    .line 21823685
    .line 21823686
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823687
    .line 21823688
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object p1

    .line 21823692
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823693
    .line 21823694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->h1()Ljava/util/List;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object v0

    .line 21823698
    invoke-virtual {p1, v0}, Lnld/c;->r(Ljava/util/List;)V

    .line 21823699
    .line 21823700
    .line 21823701
    :cond_5
    :goto_1
    return-void
.end method
