.class public final synthetic Lho9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lho9/j;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lho9/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho9/g;->b:Lho9/j;

    iput-object p2, p0, Lho9/g;->c:Ljava/util/List;

    iput-object p3, p0, Lho9/g;->d:Ljava/util/List;

    iput-object p4, p0, Lho9/g;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 17432576
    iget-object v0, p0, Lho9/g;->b:Lho9/j;

    .line 17432577
    .line 17432578
    iget-object v2, p0, Lho9/g;->c:Ljava/util/List;

    .line 17432579
    .line 17432580
    iget-object v1, p0, Lho9/g;->d:Ljava/util/List;

    .line 17432581
    .line 17432582
    iget-object v3, p0, Lho9/g;->e:Ljava/util/List;

    .line 17432583
    .line 17432584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432588
    .line 17432589
    .line 17432590
    move-result-wide v6

    .line 17432591
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432592
    .line 17432593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432594
    .line 17432595
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432596
    .line 17432597
    .line 17432598
    const-string v8, "SELECT "

    .line 17432599
    .line 17432600
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432601
    .line 17432602
    .line 17432603
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 17432604
    .line 17432605
    iget-object v9, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432606
    .line 17432607
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432608
    .line 17432609
    .line 17432610
    const-string v9, ","

    .line 17432611
    .line 17432612
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432613
    .line 17432614
    .line 17432615
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 17432616
    .line 17432617
    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432618
    .line 17432619
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432620
    .line 17432621
    .line 17432622
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432623
    .line 17432624
    .line 17432625
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 17432626
    .line 17432627
    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432628
    .line 17432629
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432630
    .line 17432631
    .line 17432632
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432633
    .line 17432634
    .line 17432635
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 17432636
    .line 17432637
    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432638
    .line 17432639
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432640
    .line 17432641
    .line 17432642
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432643
    .line 17432644
    .line 17432645
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 17432646
    .line 17432647
    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432648
    .line 17432649
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432650
    .line 17432651
    .line 17432652
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432653
    .line 17432654
    .line 17432655
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 17432656
    .line 17432657
    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432658
    .line 17432659
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432660
    .line 17432661
    .line 17432662
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432663
    .line 17432664
    .line 17432665
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 17432666
    .line 17432667
    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432668
    .line 17432669
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432670
    .line 17432671
    .line 17432672
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432673
    .line 17432674
    .line 17432675
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MuteType:Lorg/greenrobot/greendao/Property;

    .line 17432676
    .line 17432677
    iget-object v11, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432678
    .line 17432679
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432680
    .line 17432681
    .line 17432682
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432683
    .line 17432684
    .line 17432685
    sget-object v11, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 17432686
    .line 17432687
    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432688
    .line 17432689
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432690
    .line 17432691
    .line 17432692
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432693
    .line 17432694
    .line 17432695
    sget-object v9, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 17432696
    .line 17432697
    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432698
    .line 17432699
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432700
    .line 17432701
    .line 17432702
    const-string v9, " FROM "

    .line 17432703
    .line 17432704
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432705
    .line 17432706
    .line 17432707
    const-string v9, "kwai_conversation"

    .line 17432708
    .line 17432709
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432710
    .line 17432711
    .line 17432712
    const-string v11, " WHERE "

    .line 17432713
    .line 17432714
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432715
    .line 17432716
    .line 17432717
    sget-object v11, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 17432718
    .line 17432719
    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432720
    .line 17432721
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432722
    .line 17432723
    .line 17432724
    const-string v11, " = 0 AND "

    .line 17432725
    .line 17432726
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432727
    .line 17432728
    .line 17432729
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432730
    .line 17432731
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432732
    .line 17432733
    .line 17432734
    const-string v8, " > 0 AND "

    .line 17432735
    .line 17432736
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432737
    .line 17432738
    .line 17432739
    iget-object v8, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432740
    .line 17432741
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432742
    .line 17432743
    .line 17432744
    const-string v8, " != "

    .line 17432745
    .line 17432746
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432747
    .line 17432748
    .line 17432749
    const/4 v8, 0x3

    .line 17432750
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432751
    .line 17432752
    .line 17432753
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v5

    .line 17432757
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17432758
    .line 17432759
    .line 17432760
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17432761
    .line 17432762
    .line 17432763
    move-result-object v5

    .line 17432764
    invoke-virtual {v5}, Lyn9/c;->y()Z

    .line 17432765
    .line 17432766
    .line 17432767
    move-result v5

    .line 17432768
    if-eqz v5, :cond_0

    .line 17432769
    .line 17432770
    invoke-virtual {v0, v2, v4}, Lho9/j;->o(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 17432771
    .line 17432772
    .line 17432773
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432774
    .line 17432775
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432776
    .line 17432777
    .line 17432778
    const-string v10, "getUnreadCountByTypeWithReminderOpt sql:"

    .line 17432779
    .line 17432780
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432781
    .line 17432782
    .line 17432783
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432784
    .line 17432785
    .line 17432786
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object v8

    .line 17432790
    const-string v10, "KwaiConversationBiz"

    .line 17432791
    .line 17432792
    invoke-static {v10, v8}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432793
    .line 17432794
    .line 17432795
    :try_start_0
    iget-object v8, v0, Lho9/j;->c:Ljava/lang/String;

    .line 17432796
    .line 17432797
    invoke-static {v8}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 17432798
    .line 17432799
    .line 17432800
    move-result-object v8

    .line 17432801
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v4

    .line 17432805
    const/4 v11, 0x0

    .line 17432806
    new-array v11, v11, [Ljava/lang/String;

    .line 17432807
    .line 17432808
    const-string v12, "retrieve"

    .line 17432809
    .line 17432810
    invoke-virtual {v8, v4, v11, v9, v12}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17432811
    .line 17432812
    .line 17432813
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432814
    move-object v4, v8

    .line 17432815
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lho9/j;->a0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/database/Cursor;Z)Leq9/a;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v0

    .line 17432819
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432820
    .line 17432821
    .line 17432822
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17432823
    .line 17432824
    .line 17432825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432826
    .line 17432827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432828
    .line 17432829
    .line 17432830
    const-string v1, "getUnreadCountByTypeWithReminder cost: "

    .line 17432831
    .line 17432832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432833
    .line 17432834
    .line 17432835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432836
    .line 17432837
    .line 17432838
    move-result-wide v1

    .line 17432839
    sub-long/2addr v1, v6

    .line 17432840
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432841
    .line 17432842
    .line 17432843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-object v0

    .line 17432847
    invoke-static {v10, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432848
    .line 17432849
    .line 17432850
    if-eqz v8, :cond_2

    .line 17432851
    .line 17432852
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17432853
    .line 17432854
    .line 17432855
    goto :goto_1

    .line 17432856
    :catchall_0
    move-exception v0

    .line 17432857
    if-eqz v8, :cond_1

    .line 17432858
    .line 17432859
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17432860
    .line 17432861
    .line 17432862
    goto :goto_0

    .line 17432863
    :catchall_1
    move-exception v1

    .line 17432864
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17432865
    .line 17432866
    .line 17432867
    :cond_1
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 17432868
    :catch_0
    move-exception v0

    .line 17432869
    const-string v1, "getUnreadCountByTypeWithReminder failed"

    .line 17432870
    .line 17432871
    invoke-static {v10, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432872
    .line 17432873
    .line 17432874
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17432875
    .line 17432876
    .line 17432877
    :cond_2
    :goto_1
    return-void
.end method
