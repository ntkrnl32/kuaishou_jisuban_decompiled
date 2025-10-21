.class public final synthetic Lcom/kwai/imsdk/internal/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/h;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lcom/kwai/imsdk/internal/h;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 17432576
    iget-object v0, p0, Lcom/kwai/imsdk/internal/h;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432577
    .line 17432578
    iget-object v1, p0, Lcom/kwai/imsdk/internal/h;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432579
    .line 17432580
    invoke-virtual {v0, v1, p1}, Lcom/kwai/imsdk/internal/o;->j(Lcom/kwai/imsdk/msg/KwaiMsg;Leek/u;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v2

    .line 17432584
    if-eqz v2, :cond_0

    .line 17432585
    .line 17432586
    goto/16 :goto_1

    .line 17432587
    .line 17432588
    :cond_0
    new-instance v2, Lbq9/f;

    .line 17432589
    .line 17432590
    new-instance v3, Lcom/kwai/imsdk/msg/state/b;

    .line 17432591
    .line 17432592
    const/4 v4, 0x0

    .line 17432593
    invoke-direct {v3, v4}, Lcom/kwai/imsdk/msg/state/b;-><init>(I)V

    .line 17432594
    .line 17432595
    .line 17432596
    invoke-direct {v2, v1, v3}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 17432597
    .line 17432598
    .line 17432599
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432600
    .line 17432601
    .line 17432602
    instance-of v2, v1, Liq9/j;

    .line 17432603
    .line 17432604
    if-eqz v2, :cond_1

    .line 17432605
    .line 17432606
    iget-object v2, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17432607
    .line 17432608
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17432609
    .line 17432610
    .line 17432611
    move-result-object v2

    .line 17432612
    invoke-virtual {v2, v1}, Lho9/q;->f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17432613
    .line 17432614
    .line 17432615
    :cond_1
    iget-object v2, v0, Lcom/kwai/imsdk/internal/o;->c:Ljava/lang/Object;

    .line 17432616
    .line 17432617
    monitor-enter v2

    .line 17432618
    :try_start_0
    iget-object v3, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17432619
    .line 17432620
    invoke-static {v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17432621
    .line 17432622
    .line 17432623
    move-result-object v3

    .line 17432624
    new-instance v4, Lzo9/b;

    .line 17432625
    .line 17432626
    new-instance v5, Lgo9/f;

    .line 17432627
    .line 17432628
    invoke-direct {v5, p1, v1}, Lgo9/f;-><init>(Leek/u;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17432629
    .line 17432630
    .line 17432631
    invoke-direct {v4, v5}, Lzo9/b;-><init>(Lzo9/b$a;)V

    .line 17432632
    .line 17432633
    .line 17432634
    invoke-virtual {v3, v1, v4}, Lcom/kwai/imsdk/internal/client/MessageClient;->G(Lcom/kwai/imsdk/msg/KwaiMsg;Leek/u;)Llo9/d;

    .line 17432635
    .line 17432636
    .line 17432637
    move-result-object v3

    .line 17432638
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432639
    if-nez v3, :cond_2

    .line 17432640
    .line 17432641
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17432642
    .line 17432643
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object v0

    .line 17432647
    const-string v2, "response is null"

    .line 17432648
    .line 17432649
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 17432650
    .line 17432651
    .line 17432652
    move-result-object v3

    .line 17432653
    const-string v4, "-1000"

    .line 17432654
    .line 17432655
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 17432656
    .line 17432657
    .line 17432658
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-object v3

    .line 17432662
    const/16 v4, -0x6f

    .line 17432663
    .line 17432664
    invoke-virtual {v0, v1, v4, v2, v3}, Lhq9/o;->c0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 17432665
    .line 17432666
    .line 17432667
    new-instance v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 17432668
    .line 17432669
    const-string v1, "MESSAGE_SEND_RESULT_EQUAL_NULL"

    .line 17432670
    .line 17432671
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v2

    .line 17432675
    const-string v3, "-1000"

    .line 17432676
    .line 17432677
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 17432678
    .line 17432679
    .line 17432680
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-object v2

    .line 17432684
    invoke-direct {v0, v4, v1, v2}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 17432685
    .line 17432686
    .line 17432687
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17432688
    .line 17432689
    .line 17432690
    goto/16 :goto_1

    .line 17432691
    .line 17432692
    :cond_2
    invoke-virtual {v3}, Llo9/d;->d()I

    .line 17432693
    .line 17432694
    .line 17432695
    move-result v2

    .line 17432696
    if-nez v2, :cond_5

    .line 17432697
    .line 17432698
    iget-object v2, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17432699
    .line 17432700
    invoke-static {v2}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 17432701
    .line 17432702
    .line 17432703
    move-result-object v2

    .line 17432704
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17432705
    .line 17432706
    .line 17432707
    move-result-object v4

    .line 17432708
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17432709
    .line 17432710
    .line 17432711
    move-result v5

    .line 17432712
    const/4 v6, 0x1

    .line 17432713
    invoke-virtual {v2, v1, v4, v5, v6}, Lgq9/w;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V

    .line 17432714
    .line 17432715
    .line 17432716
    iget-object v2, v3, Llo9/d;->a:Llo9/d$a;

    .line 17432717
    .line 17432718
    const-class v3, Lcom/kwai/imsdk/internal/o;

    .line 17432719
    .line 17432720
    const-string v4, "34"

    .line 17432721
    .line 17432722
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432723
    .line 17432724
    .line 17432725
    move-result v3

    .line 17432726
    if-eqz v3, :cond_3

    .line 17432727
    .line 17432728
    goto :goto_0

    .line 17432729
    :cond_3
    if-eqz v2, :cond_4

    .line 17432730
    .line 17432731
    iget-wide v3, v2, Llo9/d$a;->b:J

    .line 17432732
    .line 17432733
    invoke-virtual {v1, v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeqId(J)V

    .line 17432734
    .line 17432735
    .line 17432736
    iget-wide v3, v2, Llo9/d$a;->a:J

    .line 17432737
    .line 17432738
    invoke-virtual {v1, v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 17432739
    .line 17432740
    .line 17432741
    iget-wide v3, v2, Llo9/d$a;->c:J

    .line 17432742
    .line 17432743
    invoke-virtual {v1, v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 17432744
    .line 17432745
    .line 17432746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17432747
    .line 17432748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432749
    .line 17432750
    .line 17432751
    const-string v4, "seqId = "

    .line 17432752
    .line 17432753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432754
    .line 17432755
    .line 17432756
    iget-wide v4, v2, Llo9/d$a;->b:J

    .line 17432757
    .line 17432758
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432759
    .line 17432760
    .line 17432761
    const-string v4, " , timestamp = "

    .line 17432762
    .line 17432763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432764
    .line 17432765
    .line 17432766
    iget-wide v4, v2, Llo9/d$a;->c:J

    .line 17432767
    .line 17432768
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432769
    .line 17432770
    .line 17432771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v3

    .line 17432775
    const-string v4, "updateMsgFromServer"

    .line 17432776
    .line 17432777
    invoke-static {v4, v3}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432778
    .line 17432779
    .line 17432780
    iget v3, v2, Llo9/d$a;->d:I

    .line 17432781
    .line 17432782
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 17432783
    .line 17432784
    .line 17432785
    iget v3, v2, Llo9/d$a;->e:I

    .line 17432786
    .line 17432787
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPriority(I)V

    .line 17432788
    .line 17432789
    .line 17432790
    iget v2, v2, Llo9/d$a;->f:I

    .line 17432791
    .line 17432792
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 17432793
    .line 17432794
    .line 17432795
    :cond_4
    :goto_0
    new-instance v2, Lbq9/f;

    .line 17432796
    .line 17432797
    new-instance v3, Lcom/kwai/imsdk/msg/state/c;

    .line 17432798
    .line 17432799
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->s:Lcom/kwai/imsdk/internal/o$c;

    .line 17432800
    .line 17432801
    invoke-direct {v3, v0}, Lcom/kwai/imsdk/msg/state/c;-><init>(Lcom/kwai/imsdk/internal/o$c;)V

    .line 17432802
    .line 17432803
    .line 17432804
    invoke-direct {v2, v1, v3}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 17432805
    .line 17432806
    .line 17432807
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432808
    .line 17432809
    .line 17432810
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17432811
    .line 17432812
    .line 17432813
    goto :goto_1

    .line 17432814
    :cond_5
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17432815
    .line 17432816
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v0

    .line 17432820
    invoke-virtual {v3}, Llo9/d;->d()I

    .line 17432821
    .line 17432822
    .line 17432823
    move-result v2

    .line 17432824
    invoke-virtual {v3}, Llo9/d;->b()Ljava/lang/String;

    .line 17432825
    .line 17432826
    .line 17432827
    move-result-object v4

    .line 17432828
    invoke-virtual {v0, v1, v2, v4}, Lhq9/o;->b0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 17432829
    .line 17432830
    .line 17432831
    new-instance v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 17432832
    .line 17432833
    invoke-virtual {v3}, Llo9/d;->d()I

    .line 17432834
    .line 17432835
    .line 17432836
    move-result v1

    .line 17432837
    invoke-virtual {v3}, Llo9/d;->b()Ljava/lang/String;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object v2

    .line 17432841
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;)V

    .line 17432842
    .line 17432843
    .line 17432844
    invoke-virtual {v3}, Llo9/d;->a()[B

    .line 17432845
    .line 17432846
    .line 17432847
    move-result-object v1

    .line 17432848
    if-eqz v1, :cond_6

    .line 17432849
    .line 17432850
    invoke-virtual {v3}, Llo9/d;->a()[B

    .line 17432851
    .line 17432852
    .line 17432853
    move-result-object v1

    .line 17432854
    iput-object v1, v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorData:[B

    .line 17432855
    .line 17432856
    :cond_6
    invoke-virtual {v3}, Llo9/d;->c()Lrp9/b;

    .line 17432857
    .line 17432858
    .line 17432859
    move-result-object v1

    .line 17432860
    if-eqz v1, :cond_7

    .line 17432861
    .line 17432862
    invoke-virtual {v3}, Llo9/d;->c()Lrp9/b;

    .line 17432863
    .line 17432864
    .line 17432865
    move-result-object v1

    .line 17432866
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->setMessageLogExtraInfo(Lrp9/b;)Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 17432867
    .line 17432868
    .line 17432869
    :cond_7
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17432870
    .line 17432871
    .line 17432872
    :goto_1
    return-void

    .line 17432873
    :catchall_0
    move-exception p1

    .line 17432874
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432875
    throw p1
.end method
