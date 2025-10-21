.class public final Loye/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loye/a;->g(Lvba/a;)V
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
.field public final synthetic b:Loye/a;


# direct methods
.method public constructor <init>(Loye/a;)V
    .locals 0

    iput-object p1, p0, Loye/a$b;->b:Loye/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Lrw7/a;

    .line 18284545
    .line 18284546
    const-class v0, Loye/a;

    .line 18284547
    .line 18284548
    const-class v1, Loye/a$b;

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
    goto/16 :goto_5

    .line 18284559
    .line 18284560
    :cond_0
    iget-object v1, p1, Lrw7/a;->b:Ljava/lang/String;

    .line 18284561
    .line 18284562
    iget-object v2, p0, Loye/a$b;->b:Loye/a;

    .line 18284563
    .line 18284564
    iget-object v2, v2, Loye/a;->f:Ljava/lang/String;

    .line 18284565
    .line 18284566
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    if-nez v1, :cond_1

    .line 18284571
    .line 18284572
    goto/16 :goto_5

    .line 18284573
    .line 18284574
    :cond_1
    iget v1, p1, Lrw7/a;->a:I

    .line 18284575
    .line 18284576
    const/4 v2, 0x3

    .line 18284577
    const/4 v3, 0x1

    .line 18284578
    if-eq v1, v3, :cond_6

    .line 18284579
    .line 18284580
    const/4 p1, 0x2

    .line 18284581
    if-eq v1, p1, :cond_4

    .line 18284582
    .line 18284583
    if-eq v1, v2, :cond_2

    .line 18284584
    .line 18284585
    goto/16 :goto_5

    .line 18284586
    .line 18284587
    :cond_2
    iget-object p1, p0, Loye/a$b;->b:Loye/a;

    .line 18284588
    .line 18284589
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v1, "3"

    .line 18284593
    .line 18284594
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    if-eqz v0, :cond_3

    .line 18284599
    .line 18284600
    goto/16 :goto_5

    .line 18284601
    .line 18284602
    :cond_3
    iget-object p1, p1, Loye/a;->a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284603
    .line 18284604
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18284605
    .line 18284606
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284607
    .line 18284608
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284609
    .line 18284610
    .line 18284611
    goto/16 :goto_5

    .line 18284612
    .line 18284613
    :cond_4
    iget-object p1, p0, Loye/a$b;->b:Loye/a;

    .line 18284614
    .line 18284615
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    const-string v1, "2"

    .line 18284619
    .line 18284620
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v0

    .line 18284624
    if-eqz v0, :cond_5

    .line 18284625
    .line 18284626
    goto/16 :goto_5

    .line 18284627
    .line 18284628
    :cond_5
    iget-object p1, p1, Loye/a;->a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284629
    .line 18284630
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18284631
    .line 18284632
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284633
    .line 18284634
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284635
    .line 18284636
    .line 18284637
    goto/16 :goto_5

    .line 18284638
    .line 18284639
    :cond_6
    iget-object v1, p0, Loye/a$b;->b:Loye/a;

    .line 18284640
    .line 18284641
    iget-object p1, p1, Lrw7/a;->c:Ljava/lang/String;

    .line 18284642
    .line 18284643
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284644
    .line 18284645
    .line 18284646
    const-string v4, "4"

    .line 18284647
    .line 18284648
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v0

    .line 18284652
    if-eqz v0, :cond_7

    .line 18284653
    .line 18284654
    goto/16 :goto_5

    .line 18284655
    .line 18284656
    :cond_7
    if-eqz p1, :cond_9

    .line 18284657
    .line 18284658
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v0

    .line 18284662
    if-nez v0, :cond_8

    .line 18284663
    .line 18284664
    goto :goto_0

    .line 18284665
    :cond_8
    const/4 v0, 0x0

    .line 18284666
    goto :goto_1

    .line 18284667
    :cond_9
    :goto_0
    const/4 v0, 0x1

    .line 18284668
    :goto_1
    if-eqz v0, :cond_a

    .line 18284669
    .line 18284670
    goto/16 :goto_5

    .line 18284671
    .line 18284672
    :cond_a
    iget-object v0, v1, Loye/a;->d:Lvba/a;

    .line 18284673
    .line 18284674
    const-string v4, "mSlidePlayModel"

    .line 18284675
    .line 18284676
    const/4 v5, 0x0

    .line 18284677
    if-nez v0, :cond_b

    .line 18284678
    .line 18284679
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284680
    .line 18284681
    .line 18284682
    move-object v0, v5

    .line 18284683
    :cond_b
    invoke-interface {v0}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v0

    .line 18284687
    const-string v6, "mSlidePlayModel.dataSource"

    .line 18284688
    .line 18284689
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {v1, v0}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v0

    .line 18284696
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v6

    .line 18284700
    if-eqz v6, :cond_e

    .line 18284701
    .line 18284702
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v6

    .line 18284706
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v7

    .line 18284710
    if-eqz v7, :cond_d

    .line 18284711
    .line 18284712
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v7

    .line 18284716
    move-object v8, v7

    .line 18284717
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284718
    .line 18284719
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v8

    .line 18284723
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284724
    .line 18284725
    .line 18284726
    move-result v8

    .line 18284727
    if-eqz v8, :cond_c

    .line 18284728
    .line 18284729
    goto :goto_2

    .line 18284730
    :cond_d
    move-object v7, v5

    .line 18284731
    :goto_2
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284732
    .line 18284733
    goto :goto_3

    .line 18284734
    :cond_e
    move-object v7, v5

    .line 18284735
    :goto_3
    if-eqz v7, :cond_10

    .line 18284736
    .line 18284737
    iget-object p1, v1, Loye/a;->d:Lvba/a;

    .line 18284738
    .line 18284739
    if-nez p1, :cond_f

    .line 18284740
    .line 18284741
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284742
    .line 18284743
    .line 18284744
    goto :goto_4

    .line 18284745
    :cond_f
    move-object v5, p1

    .line 18284746
    :goto_4
    invoke-interface {v5, v7}, Lvba/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284747
    .line 18284748
    .line 18284749
    goto :goto_5

    .line 18284750
    :cond_10
    const-class v1, Lqye/a;

    .line 18284751
    .line 18284752
    const-string v4, "12"

    .line 18284753
    .line 18284754
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284755
    .line 18284756
    .line 18284757
    move-result v1

    .line 18284758
    if-eqz v1, :cond_11

    .line 18284759
    .line 18284760
    goto :goto_5

    .line 18284761
    :cond_11
    iget-object v0, v0, Lqye/a;->l:Lqye/b;

    .line 18284762
    .line 18284763
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284764
    .line 18284765
    .line 18284766
    const-class v1, Lqye/b;

    .line 18284767
    .line 18284768
    const-string v4, "14"

    .line 18284769
    .line 18284770
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284771
    .line 18284772
    .line 18284773
    move-result v1

    .line 18284774
    if-eqz v1, :cond_12

    .line 18284775
    .line 18284776
    goto :goto_5

    .line 18284777
    :cond_12
    const-string v1, "photoId"

    .line 18284778
    .line 18284779
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284780
    .line 18284781
    .line 18284782
    iput-object p1, v0, Lqye/b;->u:Ljava/lang/String;

    .line 18284783
    .line 18284784
    iput v2, v0, Lqye/b;->v:I

    .line 18284785
    .line 18284786
    const-string p1, ""

    .line 18284787
    .line 18284788
    iput-object p1, v0, Lqye/b;->x:Ljava/lang/String;

    .line 18284789
    .line 18284790
    iput-object p1, v0, Lqye/b;->w:Ljava/lang/String;

    .line 18284791
    .line 18284792
    invoke-virtual {v0, v3}, Lqvh/t0;->q3(Z)V

    .line 18284793
    .line 18284794
    .line 18284795
    invoke-virtual {v0}, Lqye/b;->refresh()V

    .line 18284796
    .line 18284797
    .line 18284798
    :goto_5
    return-void
.end method
