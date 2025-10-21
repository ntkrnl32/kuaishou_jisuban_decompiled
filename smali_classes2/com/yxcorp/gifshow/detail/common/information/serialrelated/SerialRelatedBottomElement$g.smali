.class public final Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$g;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$g;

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
    goto/16 :goto_9

    .line 18284557
    .line 18284558
    :cond_0
    const/4 v0, 0x0

    .line 18284559
    if-eqz p1, :cond_1

    .line 18284560
    .line 18284561
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    move-object v1, v0

    .line 18284567
    :goto_0
    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18284568
    .line 18284569
    if-ne v1, v2, :cond_10

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    if-eqz p1, :cond_2

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    goto :goto_1

    .line 18284582
    :cond_2
    move-object p1, v0

    .line 18284583
    :goto_1
    const-string v1, "FeedRelatedSerialPanel"

    .line 18284584
    .line 18284585
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result p1

    .line 18284589
    if-eqz p1, :cond_10

    .line 18284590
    .line 18284591
    sget-object p1, Lvpi/f;->a:Lvpi/f;

    .line 18284592
    .line 18284593
    const-class p1, Lvpi/f;

    .line 18284594
    .line 18284595
    const-string v1, "5"

    .line 18284596
    .line 18284597
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result p1

    .line 18284601
    if-eqz p1, :cond_3

    .line 18284602
    .line 18284603
    goto :goto_3

    .line 18284604
    :cond_3
    sget-object p1, Lvpi/f;->b:Ljava/util/Map;

    .line 18284605
    .line 18284606
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v1

    .line 18284618
    if-eqz v1, :cond_4

    .line 18284619
    .line 18284620
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v1

    .line 18284624
    check-cast v1, Lvpi/c;

    .line 18284625
    .line 18284626
    invoke-interface {v1}, Lvpi/c;->g()V

    .line 18284627
    .line 18284628
    .line 18284629
    goto :goto_2

    .line 18284630
    :cond_4
    sget-object p1, Lvpi/f;->b:Ljava/util/Map;

    .line 18284631
    .line 18284632
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 18284633
    .line 18284634
    .line 18284635
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$g;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18284636
    .line 18284637
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284638
    .line 18284639
    if-eqz v1, :cond_10

    .line 18284640
    .line 18284641
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284642
    .line 18284643
    const-string v3, "mPhoto"

    .line 18284644
    .line 18284645
    if-nez v2, :cond_5

    .line 18284646
    .line 18284647
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284648
    .line 18284649
    .line 18284650
    move-object v2, v0

    .line 18284651
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v2

    .line 18284655
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284656
    .line 18284657
    if-eqz v4, :cond_6

    .line 18284658
    .line 18284659
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v4

    .line 18284663
    if-eqz v4, :cond_6

    .line 18284664
    .line 18284665
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v4

    .line 18284669
    goto :goto_4

    .line 18284670
    :cond_6
    move-object v4, v0

    .line 18284671
    :goto_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v2

    .line 18284675
    if-eqz v2, :cond_f

    .line 18284676
    .line 18284677
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284678
    .line 18284679
    if-nez v2, :cond_7

    .line 18284680
    .line 18284681
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284682
    .line 18284683
    .line 18284684
    move-object v2, v0

    .line 18284685
    :cond_7
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18284686
    .line 18284687
    const-string v4, "14"

    .line 18284688
    .line 18284689
    invoke-static {v2, v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v3

    .line 18284693
    if-eqz v3, :cond_8

    .line 18284694
    .line 18284695
    goto/16 :goto_8

    .line 18284696
    .line 18284697
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v3

    .line 18284701
    const/4 v4, 0x2

    .line 18284702
    const/4 v5, 0x0

    .line 18284703
    if-ne v3, v4, :cond_9

    .line 18284704
    .line 18284705
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 18284706
    .line 18284707
    .line 18284708
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v3

    .line 18284712
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284713
    .line 18284714
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284715
    .line 18284716
    .line 18284717
    const-string v6, "clickSerialRelated, jump photoId "

    .line 18284718
    .line 18284719
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284720
    .line 18284721
    .line 18284722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v6

    .line 18284726
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284727
    .line 18284728
    .line 18284729
    const-string v6, " jumpPhoto.caption "

    .line 18284730
    .line 18284731
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v6

    .line 18284738
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284739
    .line 18284740
    .line 18284741
    const-string v6, " oldPhoto.caption "

    .line 18284742
    .line 18284743
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v2

    .line 18284750
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v2

    .line 18284757
    new-array v4, v5, [Ljava/lang/Object;

    .line 18284758
    .line 18284759
    const-string v6, "SerialRelatedBottomElement"

    .line 18284760
    .line 18284761
    invoke-virtual {v3, v6, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v2

    .line 18284768
    if-nez v2, :cond_a

    .line 18284769
    .line 18284770
    goto :goto_5

    .line 18284771
    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284772
    .line 18284773
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromBottomCardOrPanel:Ljava/lang/Boolean;

    .line 18284774
    .line 18284775
    :goto_5
    sget-object v2, Laie/a;->a:Laie/a;

    .line 18284776
    .line 18284777
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284778
    .line 18284779
    invoke-virtual {v2, v3, v1}, Laie/a;->a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284780
    .line 18284781
    .line 18284782
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284783
    .line 18284784
    if-eqz v2, :cond_b

    .line 18284785
    .line 18284786
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284787
    .line 18284788
    .line 18284789
    move-result v2

    .line 18284790
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v2

    .line 18284794
    goto :goto_6

    .line 18284795
    :cond_b
    move-object v2, v0

    .line 18284796
    :goto_6
    const/4 v3, 0x1

    .line 18284797
    if-eqz v2, :cond_d

    .line 18284798
    .line 18284799
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284800
    .line 18284801
    if-eqz v2, :cond_c

    .line 18284802
    .line 18284803
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284804
    .line 18284805
    .line 18284806
    move-result v5

    .line 18284807
    :cond_c
    add-int/2addr v5, v3

    .line 18284808
    goto :goto_7

    .line 18284809
    :cond_d
    const/4 v5, -0x1

    .line 18284810
    :goto_7
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284811
    .line 18284812
    if-eqz v2, :cond_e

    .line 18284813
    .line 18284814
    const-string v4, "ClickSerialRelated"

    .line 18284815
    .line 18284816
    invoke-virtual {v2, v5, v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18284817
    .line 18284818
    .line 18284819
    :cond_e
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284820
    .line 18284821
    if-eqz v1, :cond_f

    .line 18284822
    .line 18284823
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 18284824
    .line 18284825
    .line 18284826
    :cond_f
    :goto_8
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284827
    .line 18284828
    :cond_10
    :goto_9
    return-void
.end method
