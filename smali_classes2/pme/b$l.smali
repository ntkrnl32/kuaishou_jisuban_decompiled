.class public final Lpme/b$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/b;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpme/b;


# direct methods
.method public constructor <init>(Lpme/b;)V
    .locals 0

    iput-object p1, p0, Lpme/b$l;->b:Lpme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18284544
    check-cast p1, Ljava/lang/Integer;

    .line 18284545
    .line 18284546
    const-class v0, Lpme/b$l;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_2

    .line 18284557
    .line 18284558
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284559
    .line 18284560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284561
    .line 18284562
    .line 18284563
    const-string v1, "photo "

    .line 18284564
    .line 18284565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v2, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284569
    .line 18284570
    iget-object v2, v2, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284571
    .line 18284572
    const-string v3, "mPhoto"

    .line 18284573
    .line 18284574
    const/4 v4, 0x0

    .line 18284575
    if-nez v2, :cond_1

    .line 18284576
    .line 18284577
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    move-object v2, v4

    .line 18284581
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v2, ", hide capsule ready"

    .line 18284589
    .line 18284590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    const-string v2, "OfflineElement"

    .line 18284598
    .line 18284599
    invoke-static {v2, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    if-nez p1, :cond_2

    .line 18284603
    .line 18284604
    goto/16 :goto_2

    .line 18284605
    .line 18284606
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p1

    .line 18284610
    const/4 v0, 0x1

    .line 18284611
    if-eq p1, v0, :cond_3

    .line 18284612
    .line 18284613
    goto/16 :goto_2

    .line 18284614
    .line 18284615
    :cond_3
    iget-object p1, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284616
    .line 18284617
    invoke-virtual {p1}, Lpme/b;->P0()Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result p1

    .line 18284621
    if-nez p1, :cond_7

    .line 18284622
    .line 18284623
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284624
    .line 18284625
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284626
    .line 18284627
    .line 18284628
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284629
    .line 18284630
    .line 18284631
    iget-object v5, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284632
    .line 18284633
    iget-object v5, v5, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284634
    .line 18284635
    if-nez v5, :cond_4

    .line 18284636
    .line 18284637
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284638
    .line 18284639
    .line 18284640
    move-object v5, v4

    .line 18284641
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v5

    .line 18284645
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284646
    .line 18284647
    .line 18284648
    const-string v5, ", fragment not active hide capsule"

    .line 18284649
    .line 18284650
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object p1

    .line 18284657
    invoke-static {v2, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284658
    .line 18284659
    .line 18284660
    iget-object p1, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284661
    .line 18284662
    iget-object p1, p1, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284663
    .line 18284664
    if-nez p1, :cond_5

    .line 18284665
    .line 18284666
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284667
    .line 18284668
    .line 18284669
    move-object p1, v4

    .line 18284670
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object p1

    .line 18284674
    const/4 v5, 0x4

    .line 18284675
    invoke-static {v0, p1, v4, v5, v4}, Lcne/b;->b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 18284676
    .line 18284677
    .line 18284678
    move-result p1

    .line 18284679
    if-nez p1, :cond_9

    .line 18284680
    .line 18284681
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284682
    .line 18284683
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284684
    .line 18284685
    .line 18284686
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284687
    .line 18284688
    .line 18284689
    iget-object v0, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284690
    .line 18284691
    iget-object v0, v0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284692
    .line 18284693
    if-nez v0, :cond_6

    .line 18284694
    .line 18284695
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284696
    .line 18284697
    .line 18284698
    goto :goto_0

    .line 18284699
    :cond_6
    move-object v4, v0

    .line 18284700
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v0

    .line 18284704
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284705
    .line 18284706
    .line 18284707
    const-string v0, ", real hide capsule"

    .line 18284708
    .line 18284709
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284710
    .line 18284711
    .line 18284712
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object p1

    .line 18284716
    invoke-static {v2, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    iget-object p1, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284720
    .line 18284721
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284722
    .line 18284723
    .line 18284724
    iget-object p1, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284725
    .line 18284726
    invoke-virtual {p1}, Lpme/b;->S0()V

    .line 18284727
    .line 18284728
    .line 18284729
    goto :goto_2

    .line 18284730
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284731
    .line 18284732
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284736
    .line 18284737
    .line 18284738
    iget-object v1, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284739
    .line 18284740
    iget-object v1, v1, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284741
    .line 18284742
    if-nez v1, :cond_8

    .line 18284743
    .line 18284744
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    goto :goto_1

    .line 18284748
    :cond_8
    move-object v4, v1

    .line 18284749
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v1

    .line 18284753
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284754
    .line 18284755
    .line 18284756
    const-string v1, ", fragment active hide capsule when detach"

    .line 18284757
    .line 18284758
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284759
    .line 18284760
    .line 18284761
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    invoke-static {v2, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    iget-object p1, p0, Lpme/b$l;->b:Lpme/b;

    .line 18284769
    .line 18284770
    iput-boolean v0, p1, Lpme/b;->Q:Z

    .line 18284771
    .line 18284772
    :cond_9
    :goto_2
    return-void
.end method
