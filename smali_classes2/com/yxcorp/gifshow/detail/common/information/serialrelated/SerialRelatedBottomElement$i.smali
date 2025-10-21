.class public final Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->i1()V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18284545
    .line 18284546
    const-class v0, Laie/c;

    .line 18284547
    .line 18284548
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;

    .line 18284549
    .line 18284550
    const-string v2, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_4

    .line 18284559
    .line 18284560
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v1

    .line 18284564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v3, "\u76f8\u5173\u5408\u96c6\u6570\u636e\u8bf7\u6c42\u56de\u6765\u4e86, photoCaption "

    .line 18284570
    .line 18284571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18284575
    .line 18284576
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284577
    .line 18284578
    const-string v4, "mPhoto"

    .line 18284579
    .line 18284580
    const/4 v5, 0x0

    .line 18284581
    if-nez v3, :cond_1

    .line 18284582
    .line 18284583
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    move-object v3, v5

    .line 18284587
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v3

    .line 18284591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v3, " size "

    .line 18284595
    .line 18284596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284600
    .line 18284601
    if-eqz v3, :cond_2

    .line 18284602
    .line 18284603
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v3

    .line 18284607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v3

    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_2
    move-object v3, v5

    .line 18284613
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v2

    .line 18284620
    const/4 v3, 0x0

    .line 18284621
    new-array v6, v3, [Ljava/lang/Object;

    .line 18284622
    .line 18284623
    const-string v7, "SerialRelatedBottomElement"

    .line 18284624
    .line 18284625
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284626
    .line 18284627
    .line 18284628
    sget-object v1, Laie/a;->a:Laie/a;

    .line 18284629
    .line 18284630
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284631
    .line 18284632
    invoke-virtual {v1, p1}, Laie/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object p1

    .line 18284636
    if-eqz p1, :cond_4

    .line 18284637
    .line 18284638
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v1

    .line 18284642
    if-eqz v1, :cond_3

    .line 18284643
    .line 18284644
    goto :goto_1

    .line 18284645
    :cond_3
    const/4 v1, 0x0

    .line 18284646
    goto :goto_2

    .line 18284647
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 18284648
    :goto_2
    const-string v2, "serialId"

    .line 18284649
    .line 18284650
    if-eqz v1, :cond_8

    .line 18284651
    .line 18284652
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object p1

    .line 18284656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284657
    .line 18284658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284659
    .line 18284660
    .line 18284661
    const-string v6, "\u6570\u636e\u8bf7\u6c42\u56de\u6765\u4e3a\u7a7a,\u52a0\u5165\u6ca1\u6709\u76f8\u5173\u5408\u96c6id\u6c60 photoCaption "

    .line 18284662
    .line 18284663
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284664
    .line 18284665
    .line 18284666
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18284667
    .line 18284668
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284669
    .line 18284670
    if-nez v6, :cond_5

    .line 18284671
    .line 18284672
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284673
    .line 18284674
    .line 18284675
    move-object v6, v5

    .line 18284676
    :cond_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v6

    .line 18284680
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v1

    .line 18284687
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284688
    .line 18284689
    invoke-virtual {p1, v7, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284690
    .line 18284691
    .line 18284692
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18284693
    .line 18284694
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284695
    .line 18284696
    if-nez p1, :cond_6

    .line 18284697
    .line 18284698
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    move-object p1, v5

    .line 18284702
    :cond_6
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object p1

    .line 18284706
    sget-object v1, Laie/c;->a:Laie/c;

    .line 18284707
    .line 18284708
    const-string v1, "8"

    .line 18284709
    .line 18284710
    invoke-static {p1, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284711
    .line 18284712
    .line 18284713
    move-result v0

    .line 18284714
    if-eqz v0, :cond_7

    .line 18284715
    .line 18284716
    goto :goto_4

    .line 18284717
    :cond_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284718
    .line 18284719
    .line 18284720
    sget-object v0, Laie/c;->e:Ljava/util/List;

    .line 18284721
    .line 18284722
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v1

    .line 18284726
    if-nez v1, :cond_b

    .line 18284727
    .line 18284728
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284729
    .line 18284730
    .line 18284731
    goto :goto_4

    .line 18284732
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18284733
    .line 18284734
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18284735
    .line 18284736
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284737
    .line 18284738
    if-nez v1, :cond_9

    .line 18284739
    .line 18284740
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284741
    .line 18284742
    .line 18284743
    move-object v1, v5

    .line 18284744
    :cond_9
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v1

    .line 18284748
    sget-object v3, Laie/c;->a:Laie/c;

    .line 18284749
    .line 18284750
    const-string v3, "3"

    .line 18284751
    .line 18284752
    invoke-static {v1, p1, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284753
    .line 18284754
    .line 18284755
    move-result v0

    .line 18284756
    if-eqz v0, :cond_a

    .line 18284757
    .line 18284758
    goto :goto_3

    .line 18284759
    :cond_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    const-string v0, "relatedPhotoList"

    .line 18284763
    .line 18284764
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    sget-object v0, Laie/c;->c:Landroid/util/LruCache;

    .line 18284768
    .line 18284769
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284770
    .line 18284771
    .line 18284772
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18284773
    .line 18284774
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v0

    .line 18284778
    check-cast v0, Lvke/x;

    .line 18284779
    .line 18284780
    new-instance v1, Lvke/x$a;

    .line 18284781
    .line 18284782
    invoke-direct {v1, p1}, Lvke/x$a;-><init>(Ljava/util/List;)V

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {v0, v1}, Lvke/x;->q(Lvke/x$a;)V

    .line 18284786
    .line 18284787
    .line 18284788
    :cond_b
    :goto_4
    return-void
.end method
