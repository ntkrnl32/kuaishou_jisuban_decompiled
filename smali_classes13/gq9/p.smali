.class public final synthetic Lgq9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Lfo7/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/p;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/p;->c:Lfo7/c;

    iput-wide p3, p0, Lgq9/p;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17432576
    iget-object v0, p0, Lgq9/p;->b:Lgq9/t;

    .line 17432577
    .line 17432578
    iget-object v1, p0, Lgq9/p;->c:Lfo7/c;

    .line 17432579
    .line 17432580
    iget-wide v2, p0, Lgq9/p;->d:J

    .line 17432581
    .line 17432582
    check-cast p1, Lao9/c;

    .line 17432583
    .line 17432584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432588
    .line 17432589
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432590
    .line 17432591
    .line 17432592
    const-string v5, "model: "

    .line 17432593
    .line 17432594
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432595
    .line 17432596
    .line 17432597
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432598
    .line 17432599
    .line 17432600
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432601
    .line 17432602
    .line 17432603
    move-result-object v4

    .line 17432604
    invoke-virtual {v1, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432605
    .line 17432606
    .line 17432607
    move-result-object v4

    .line 17432608
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432609
    .line 17432610
    .line 17432611
    invoke-virtual {p1}, Lao9/c;->c()I

    .line 17432612
    .line 17432613
    .line 17432614
    move-result v4

    .line 17432615
    iget-object v5, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432616
    .line 17432617
    invoke-static {v5}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v5

    .line 17432621
    invoke-virtual {v5}, Lyn9/b;->b()I

    .line 17432622
    .line 17432623
    .line 17432624
    move-result v5

    .line 17432625
    if-lt v4, v5, :cond_0

    .line 17432626
    .line 17432627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432628
    .line 17432629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432630
    .line 17432631
    .line 17432632
    const-string v3, "retry count : "

    .line 17432633
    .line 17432634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432635
    .line 17432636
    .line 17432637
    invoke-virtual {p1}, Lao9/c;->c()I

    .line 17432638
    .line 17432639
    .line 17432640
    move-result v3

    .line 17432641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432642
    .line 17432643
    .line 17432644
    const-string v3, ", maxCount: "

    .line 17432645
    .line 17432646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432647
    .line 17432648
    .line 17432649
    iget-object v3, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432650
    .line 17432651
    invoke-static {v3}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 17432652
    .line 17432653
    .line 17432654
    move-result-object v3

    .line 17432655
    invoke-virtual {v3}, Lyn9/b;->b()I

    .line 17432656
    .line 17432657
    .line 17432658
    move-result v3

    .line 17432659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432660
    .line 17432661
    .line 17432662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-object v2

    .line 17432666
    invoke-virtual {v1, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v1

    .line 17432670
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432671
    .line 17432672
    .line 17432673
    iget-object v1, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432674
    .line 17432675
    invoke-static {v1}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v1

    .line 17432679
    invoke-virtual {v1, p1}, Lho9/y;->p(Lao9/c;)V

    .line 17432680
    .line 17432681
    .line 17432682
    iget-object p1, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432683
    .line 17432684
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432685
    .line 17432686
    .line 17432687
    move-result-object p1

    .line 17432688
    const/16 v0, -0x2710

    .line 17432689
    .line 17432690
    invoke-virtual {p1, v0}, Lhq9/o;->V(I)V

    .line 17432691
    .line 17432692
    .line 17432693
    goto/16 :goto_2

    .line 17432694
    .line 17432695
    :cond_0
    const/4 v4, 0x0

    .line 17432696
    :try_start_0
    invoke-virtual {p1}, Lao9/c;->d()Ljava/lang/String;

    .line 17432697
    .line 17432698
    .line 17432699
    move-result-object v5

    .line 17432700
    const-class v6, Lbo9/a;

    .line 17432701
    .line 17432702
    invoke-static {v5, v6}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v5

    .line 17432706
    check-cast v5, Lbo9/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432707
    .line 17432708
    move-object v4, v5

    .line 17432709
    goto :goto_0

    .line 17432710
    :catch_0
    move-exception v5

    .line 17432711
    invoke-static {v5}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 17432712
    .line 17432713
    .line 17432714
    :goto_0
    if-eqz v4, :cond_5

    .line 17432715
    .line 17432716
    iget-object v5, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432717
    .line 17432718
    invoke-static {v5}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 17432719
    .line 17432720
    .line 17432721
    move-result-object v5

    .line 17432722
    iget-object v6, v4, Lbo9/a;->conversationId:Ljava/lang/String;

    .line 17432723
    .line 17432724
    iget v7, v4, Lbo9/a;->conversationType:I

    .line 17432725
    .line 17432726
    invoke-virtual {v5, v6, v7}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 17432727
    .line 17432728
    .line 17432729
    move-result-object v5

    .line 17432730
    if-eqz v5, :cond_4

    .line 17432731
    .line 17432732
    iget-object p1, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432733
    .line 17432734
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17432735
    .line 17432736
    .line 17432737
    move-result-object p1

    .line 17432738
    iget-object v6, v4, Lbo9/a;->conversationId:Ljava/lang/String;

    .line 17432739
    .line 17432740
    iget v4, v4, Lbo9/a;->conversationType:I

    .line 17432741
    .line 17432742
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-wide v7

    .line 17432746
    invoke-virtual {p1, v6, v4, v7, v8}, Lcom/kwai/imsdk/internal/message/k;->r(Ljava/lang/String;IJ)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object p1

    .line 17432750
    if-eqz p1, :cond_3

    .line 17432751
    .line 17432752
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432753
    .line 17432754
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432755
    .line 17432756
    .line 17432757
    const-string v5, "errorCode: "

    .line 17432758
    .line 17432759
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17432763
    .line 17432764
    .line 17432765
    move-result v5

    .line 17432766
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432767
    .line 17432768
    .line 17432769
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v4

    .line 17432773
    invoke-virtual {v1, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432774
    .line 17432775
    .line 17432776
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17432777
    .line 17432778
    .line 17432779
    move-result v1

    .line 17432780
    if-nez v1, :cond_2

    .line 17432781
    .line 17432782
    iget-object p1, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432783
    .line 17432784
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object p1

    .line 17432788
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432789
    .line 17432790
    .line 17432791
    const-class v0, Lhq9/o;

    .line 17432792
    .line 17432793
    const-string v1, "96"

    .line 17432794
    .line 17432795
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17432796
    .line 17432797
    .line 17432798
    move-result v0

    .line 17432799
    if-eqz v0, :cond_1

    .line 17432800
    .line 17432801
    goto :goto_1

    .line 17432802
    :cond_1
    const-string v0, "IMSDK.Retry.ConversationRead"

    .line 17432803
    .line 17432804
    invoke-virtual {p1, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-object v0

    .line 17432808
    invoke-virtual {p1, v0, v2, v3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 17432809
    .line 17432810
    .line 17432811
    invoke-virtual {p1, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 17432812
    .line 17432813
    .line 17432814
    goto :goto_1

    .line 17432815
    :cond_2
    iget-object v0, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432816
    .line 17432817
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v0

    .line 17432821
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17432822
    .line 17432823
    .line 17432824
    move-result p1

    .line 17432825
    invoke-virtual {v0, p1}, Lhq9/o;->V(I)V

    .line 17432826
    .line 17432827
    .line 17432828
    :cond_3
    :goto_1
    const-wide/16 v0, 0x96

    .line 17432829
    .line 17432830
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17432831
    .line 17432832
    .line 17432833
    goto :goto_2

    .line 17432834
    :catch_1
    move-exception p1

    .line 17432835
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 17432836
    .line 17432837
    .line 17432838
    goto :goto_2

    .line 17432839
    :cond_4
    const-string v1, "info == null"

    .line 17432840
    .line 17432841
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432842
    .line 17432843
    .line 17432844
    iget-object v0, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432845
    .line 17432846
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-object v0

    .line 17432850
    invoke-virtual {v0, p1}, Lho9/y;->p(Lao9/c;)V

    .line 17432851
    .line 17432852
    .line 17432853
    goto :goto_2

    .line 17432854
    :cond_5
    const-string v1, "retryConversationJson == null"

    .line 17432855
    .line 17432856
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432857
    .line 17432858
    .line 17432859
    iget-object v0, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432860
    .line 17432861
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v0

    .line 17432865
    invoke-virtual {v0, p1}, Lho9/y;->p(Lao9/c;)V

    .line 17432866
    .line 17432867
    .line 17432868
    :goto_2
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17432869
    .line 17432870
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17432871
    .line 17432872
    .line 17432873
    return-object p1
.end method
