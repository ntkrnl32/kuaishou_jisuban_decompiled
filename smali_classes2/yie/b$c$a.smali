.class public final Lyie/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyie/b$c;->j()V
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
.field public final synthetic b:Lyie/b;


# direct methods
.method public constructor <init>(Lyie/b;)V
    .locals 0

    iput-object p1, p0, Lyie/b$c$a;->b:Lyie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lyie/b$c$a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v2, "mChapterLabelShowSubject subscribe:"

    .line 18284568
    .line 18284569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    const/4 v2, 0x0

    .line 18284580
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284581
    .line 18284582
    const-string v4, "ChapterCardElement"

    .line 18284583
    .line 18284584
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284585
    .line 18284586
    .line 18284587
    const-string v0, "show"

    .line 18284588
    .line 18284589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result p1

    .line 18284596
    if-eqz p1, :cond_d

    .line 18284597
    .line 18284598
    iget-object p1, p0, Lyie/b$c$a;->b:Lyie/b;

    .line 18284599
    .line 18284600
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284604
    .line 18284605
    const-class v1, Lyie/b;

    .line 18284606
    .line 18284607
    const-string v3, "12"

    .line 18284608
    .line 18284609
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    if-eq v1, v0, :cond_1

    .line 18284614
    .line 18284615
    check-cast v1, Ljava/lang/Boolean;

    .line 18284616
    .line 18284617
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result p1

    .line 18284621
    goto/16 :goto_8

    .line 18284622
    .line 18284623
    :cond_1
    sget-object v1, Leye/z4;->a:Leye/z4;

    .line 18284624
    .line 18284625
    const-class v1, Leye/z4;

    .line 18284626
    .line 18284627
    const/4 v3, 0x0

    .line 18284628
    const-string v5, "7"

    .line 18284629
    .line 18284630
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v1

    .line 18284634
    const/4 v5, 0x1

    .line 18284635
    if-eq v1, v0, :cond_2

    .line 18284636
    .line 18284637
    check-cast v1, Ljava/lang/Boolean;

    .line 18284638
    .line 18284639
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v0

    .line 18284643
    goto :goto_1

    .line 18284644
    :cond_2
    invoke-static {}, Leye/z4;->e()I

    .line 18284645
    .line 18284646
    .line 18284647
    move-result v0

    .line 18284648
    if-eq v0, v5, :cond_4

    .line 18284649
    .line 18284650
    invoke-static {}, Leye/z4;->e()I

    .line 18284651
    .line 18284652
    .line 18284653
    move-result v0

    .line 18284654
    const/4 v1, 0x3

    .line 18284655
    if-ne v0, v1, :cond_3

    .line 18284656
    .line 18284657
    goto :goto_0

    .line 18284658
    :cond_3
    const/4 v0, 0x0

    .line 18284659
    goto :goto_1

    .line 18284660
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 18284661
    :goto_1
    iget-object v1, p1, Lyie/b;->C:Ljz7/b;

    .line 18284662
    .line 18284663
    if-nez v1, :cond_5

    .line 18284664
    .line 18284665
    const-string v1, "mSlideContext"

    .line 18284666
    .line 18284667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    goto :goto_2

    .line 18284671
    :cond_5
    move-object v3, v1

    .line 18284672
    :goto_2
    invoke-static {v3}, Ls1f/c;->b(Liz7/c;)Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v1

    .line 18284676
    iget-object v3, p1, Lyie/b;->z:Ljava/util/List;

    .line 18284677
    .line 18284678
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v3

    .line 18284682
    xor-int/2addr v3, v5

    .line 18284683
    if-eqz v3, :cond_b

    .line 18284684
    .line 18284685
    iget-object p1, p1, Lyie/b;->z:Ljava/util/List;

    .line 18284686
    .line 18284687
    instance-of v3, p1, Ljava/util/Collection;

    .line 18284688
    .line 18284689
    if-eqz v3, :cond_6

    .line 18284690
    .line 18284691
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v3

    .line 18284695
    if-eqz v3, :cond_6

    .line 18284696
    .line 18284697
    const/4 v3, 0x0

    .line 18284698
    goto :goto_6

    .line 18284699
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object p1

    .line 18284703
    const/4 v3, 0x0

    .line 18284704
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284705
    .line 18284706
    .line 18284707
    move-result v6

    .line 18284708
    if-eqz v6, :cond_a

    .line 18284709
    .line 18284710
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v6

    .line 18284714
    check-cast v6, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 18284715
    .line 18284716
    iget-object v7, v6, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTitle:Ljava/lang/String;

    .line 18284717
    .line 18284718
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18284719
    .line 18284720
    .line 18284721
    move-result v7

    .line 18284722
    const/4 v8, 0x2

    .line 18284723
    if-lt v7, v8, :cond_9

    .line 18284724
    .line 18284725
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTitle:Ljava/lang/String;

    .line 18284726
    .line 18284727
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v6

    .line 18284731
    const/16 v7, 0xc

    .line 18284732
    .line 18284733
    if-le v6, v7, :cond_8

    .line 18284734
    .line 18284735
    goto :goto_4

    .line 18284736
    :cond_8
    const/4 v6, 0x0

    .line 18284737
    goto :goto_5

    .line 18284738
    :cond_9
    :goto_4
    const/4 v6, 0x1

    .line 18284739
    :goto_5
    if-eqz v6, :cond_7

    .line 18284740
    .line 18284741
    add-int/lit8 v3, v3, 0x1

    .line 18284742
    .line 18284743
    if-gez v3, :cond_7

    .line 18284744
    .line 18284745
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 18284746
    .line 18284747
    .line 18284748
    goto :goto_3

    .line 18284749
    :cond_a
    :goto_6
    if-nez v3, :cond_b

    .line 18284750
    .line 18284751
    const/4 p1, 0x1

    .line 18284752
    goto :goto_7

    .line 18284753
    :cond_b
    const/4 p1, 0x0

    .line 18284754
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v3

    .line 18284758
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284759
    .line 18284760
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284761
    .line 18284762
    .line 18284763
    const-string v7, "canShowChapterSelectCard:"

    .line 18284764
    .line 18284765
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284769
    .line 18284770
    .line 18284771
    const-string v7, " | "

    .line 18284772
    .line 18284773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284774
    .line 18284775
    .line 18284776
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284780
    .line 18284781
    .line 18284782
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v6

    .line 18284789
    new-array v7, v2, [Ljava/lang/Object;

    .line 18284790
    .line 18284791
    invoke-virtual {v3, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284792
    .line 18284793
    .line 18284794
    if-eqz v0, :cond_c

    .line 18284795
    .line 18284796
    if-nez v1, :cond_c

    .line 18284797
    .line 18284798
    if-eqz p1, :cond_c

    .line 18284799
    .line 18284800
    const/4 v2, 0x1

    .line 18284801
    :cond_c
    move p1, v2

    .line 18284802
    :goto_8
    if-eqz p1, :cond_d

    .line 18284803
    .line 18284804
    iget-object p1, p0, Lyie/b$c$a;->b:Lyie/b;

    .line 18284805
    .line 18284806
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284807
    .line 18284808
    .line 18284809
    goto :goto_9

    .line 18284810
    :cond_d
    iget-object p1, p0, Lyie/b$c$a;->b:Lyie/b;

    .line 18284811
    .line 18284812
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284813
    .line 18284814
    .line 18284815
    :goto_9
    return-void
.end method
