.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->h(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18284544
    check-cast p1, Lhv7/o;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i$a;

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
    const-string v0, "event"

    .line 18284559
    .line 18284560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18284564
    .line 18284565
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 18284566
    .line 18284567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18284571
    .line 18284572
    const-string v3, "15"

    .line 18284573
    .line 18284574
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result p1

    .line 18284578
    if-eqz p1, :cond_1

    .line 18284579
    .line 18284580
    goto/16 :goto_2

    .line 18284581
    .line 18284582
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q0()Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result p1

    .line 18284586
    const/4 v3, 0x1

    .line 18284587
    if-eqz p1, :cond_2

    .line 18284588
    .line 18284589
    invoke-static {}, Leye/u4;->v0()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result p1

    .line 18284593
    if-eq p1, v3, :cond_2

    .line 18284594
    .line 18284595
    goto/16 :goto_2

    .line 18284596
    .line 18284597
    :cond_2
    invoke-static {}, Leye/u4;->v0()I

    .line 18284598
    .line 18284599
    .line 18284600
    move-result p1

    .line 18284601
    const/4 v4, 0x3

    .line 18284602
    const-wide/16 v5, 0x3e8

    .line 18284603
    .line 18284604
    if-ne p1, v4, :cond_3

    .line 18284605
    .line 18284606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 18284611
    .line 18284612
    if-lez p1, :cond_3

    .line 18284613
    .line 18284614
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 18284619
    .line 18284620
    int-to-long v7, p1

    .line 18284621
    mul-long v7, v7, v5

    .line 18284622
    .line 18284623
    cmp-long p1, v1, v7

    .line 18284624
    .line 18284625
    if-ltz p1, :cond_3

    .line 18284626
    .line 18284627
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284628
    .line 18284629
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284630
    .line 18284631
    .line 18284632
    const-string v4, "validTime exit, play process match, current = "

    .line 18284633
    .line 18284634
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284635
    .line 18284636
    .line 18284637
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object p1

    .line 18284644
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 18284645
    .line 18284646
    .line 18284647
    :cond_3
    invoke-static {}, Leye/u4;->v0()I

    .line 18284648
    .line 18284649
    .line 18284650
    move-result p1

    .line 18284651
    const/4 v4, 0x0

    .line 18284652
    const-string v7, "mPhotoDetailGlobalParams"

    .line 18284653
    .line 18284654
    if-eq p1, v3, :cond_4

    .line 18284655
    .line 18284656
    invoke-static {}, Leye/u4;->v0()I

    .line 18284657
    .line 18284658
    .line 18284659
    move-result p1

    .line 18284660
    const/4 v8, 0x4

    .line 18284661
    if-eq p1, v8, :cond_4

    .line 18284662
    .line 18284663
    invoke-static {}, Leye/u4;->v0()I

    .line 18284664
    .line 18284665
    .line 18284666
    move-result p1

    .line 18284667
    const/4 v8, 0x5

    .line 18284668
    if-ne p1, v8, :cond_8

    .line 18284669
    .line 18284670
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object p1

    .line 18284674
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mLongTime:I

    .line 18284675
    .line 18284676
    if-lez p1, :cond_8

    .line 18284677
    .line 18284678
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object p1

    .line 18284682
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mLongTime:I

    .line 18284683
    .line 18284684
    int-to-long v8, p1

    .line 18284685
    mul-long v8, v8, v5

    .line 18284686
    .line 18284687
    cmp-long p1, v1, v8

    .line 18284688
    .line 18284689
    if-ltz p1, :cond_8

    .line 18284690
    .line 18284691
    invoke-static {}, Leye/u4;->v0()I

    .line 18284692
    .line 18284693
    .line 18284694
    move-result p1

    .line 18284695
    if-ne p1, v3, :cond_7

    .line 18284696
    .line 18284697
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 18284698
    .line 18284699
    if-nez p1, :cond_5

    .line 18284700
    .line 18284701
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284702
    .line 18284703
    .line 18284704
    move-object p1, v4

    .line 18284705
    :cond_5
    iget-boolean p1, p1, Ltfe/x0;->cc:Z

    .line 18284706
    .line 18284707
    if-nez p1, :cond_8

    .line 18284708
    .line 18284709
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->f0:Ljava/lang/String;

    .line 18284710
    .line 18284711
    const-string v8, "longTime flag, use play process"

    .line 18284712
    .line 18284713
    invoke-static {p1, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284714
    .line 18284715
    .line 18284716
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 18284717
    .line 18284718
    if-nez p1, :cond_6

    .line 18284719
    .line 18284720
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    move-object p1, v4

    .line 18284724
    :cond_6
    iput-boolean v3, p1, Ltfe/x0;->cc:Z

    .line 18284725
    .line 18284726
    goto :goto_0

    .line 18284727
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284728
    .line 18284729
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284730
    .line 18284731
    .line 18284732
    const-string v8, "longTime exit, play process match, current = "

    .line 18284733
    .line 18284734
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284738
    .line 18284739
    .line 18284740
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object p1

    .line 18284744
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    :cond_8
    :goto_0
    invoke-static {}, Leye/u4;->v0()I

    .line 18284748
    .line 18284749
    .line 18284750
    move-result p1

    .line 18284751
    if-ne p1, v3, :cond_b

    .line 18284752
    .line 18284753
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 18284754
    .line 18284755
    if-nez p1, :cond_9

    .line 18284756
    .line 18284757
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284758
    .line 18284759
    .line 18284760
    move-object p1, v4

    .line 18284761
    :cond_9
    iget-boolean p1, p1, Ltfe/x0;->cc:Z

    .line 18284762
    .line 18284763
    if-eqz p1, :cond_b

    .line 18284764
    .line 18284765
    cmp-long p1, v1, v5

    .line 18284766
    .line 18284767
    if-gez p1, :cond_b

    .line 18284768
    .line 18284769
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 18284770
    .line 18284771
    if-nez p1, :cond_a

    .line 18284772
    .line 18284773
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284774
    .line 18284775
    .line 18284776
    goto :goto_1

    .line 18284777
    :cond_a
    move-object v4, p1

    .line 18284778
    :goto_1
    const/4 p1, 0x0

    .line 18284779
    iput-boolean p1, v4, Ltfe/x0;->cc:Z

    .line 18284780
    .line 18284781
    const-string p1, "longTime flag exit, use video start"

    .line 18284782
    .line 18284783
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 18284784
    .line 18284785
    .line 18284786
    :cond_b
    :goto_2
    return-void
.end method
