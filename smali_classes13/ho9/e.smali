.class public final synthetic Lho9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lho9/j;


# direct methods
.method public synthetic constructor <init>(Lho9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho9/e;->b:Lho9/j;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17432576
    iget-object v0, p0, Lho9/e;->b:Lho9/j;

    .line 17432577
    .line 17432578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432579
    .line 17432580
    .line 17432581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432582
    .line 17432583
    .line 17432584
    move-result-wide v1

    .line 17432585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17432586
    .line 17432587
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432588
    .line 17432589
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432590
    .line 17432591
    .line 17432592
    const-string v5, "SELECT "

    .line 17432593
    .line 17432594
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432595
    .line 17432596
    .line 17432597
    sget-object v5, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 17432598
    .line 17432599
    iget-object v6, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432600
    .line 17432601
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432602
    .line 17432603
    .line 17432604
    const-string v6, ","

    .line 17432605
    .line 17432606
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432607
    .line 17432608
    .line 17432609
    sget-object v7, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 17432610
    .line 17432611
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432612
    .line 17432613
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432614
    .line 17432615
    .line 17432616
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432617
    .line 17432618
    .line 17432619
    sget-object v7, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 17432620
    .line 17432621
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432622
    .line 17432623
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432624
    .line 17432625
    .line 17432626
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432627
    .line 17432628
    .line 17432629
    sget-object v7, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 17432630
    .line 17432631
    iget-object v8, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432632
    .line 17432633
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432634
    .line 17432635
    .line 17432636
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432637
    .line 17432638
    .line 17432639
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 17432640
    .line 17432641
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432642
    .line 17432643
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432644
    .line 17432645
    .line 17432646
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432647
    .line 17432648
    .line 17432649
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 17432650
    .line 17432651
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432652
    .line 17432653
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432654
    .line 17432655
    .line 17432656
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432657
    .line 17432658
    .line 17432659
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 17432660
    .line 17432661
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432662
    .line 17432663
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432664
    .line 17432665
    .line 17432666
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432667
    .line 17432668
    .line 17432669
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MuteType:Lorg/greenrobot/greendao/Property;

    .line 17432670
    .line 17432671
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432672
    .line 17432673
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432674
    .line 17432675
    .line 17432676
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432677
    .line 17432678
    .line 17432679
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 17432680
    .line 17432681
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432682
    .line 17432683
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432684
    .line 17432685
    .line 17432686
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432687
    .line 17432688
    .line 17432689
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 17432690
    .line 17432691
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432692
    .line 17432693
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432694
    .line 17432695
    .line 17432696
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432697
    .line 17432698
    .line 17432699
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 17432700
    .line 17432701
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432702
    .line 17432703
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432704
    .line 17432705
    .line 17432706
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432707
    .line 17432708
    .line 17432709
    sget-object v6, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupType:Lorg/greenrobot/greendao/Property;

    .line 17432710
    .line 17432711
    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432712
    .line 17432713
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432714
    .line 17432715
    .line 17432716
    const-string v6, " FROM "

    .line 17432717
    .line 17432718
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432719
    .line 17432720
    .line 17432721
    const-string v6, "kwai_conversation"

    .line 17432722
    .line 17432723
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432724
    .line 17432725
    .line 17432726
    const-string v8, " LEFT JOIN "

    .line 17432727
    .line 17432728
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432729
    .line 17432730
    .line 17432731
    const-string v8, "kwai_group_info"

    .line 17432732
    .line 17432733
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432734
    .line 17432735
    .line 17432736
    const-string v8, " ON "

    .line 17432737
    .line 17432738
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432739
    .line 17432740
    .line 17432741
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432742
    .line 17432743
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432744
    .line 17432745
    .line 17432746
    const-string v7, " = "

    .line 17432747
    .line 17432748
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432749
    .line 17432750
    .line 17432751
    sget-object v7, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 17432752
    .line 17432753
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432754
    .line 17432755
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432756
    .line 17432757
    .line 17432758
    const-string v7, " WHERE "

    .line 17432759
    .line 17432760
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432761
    .line 17432762
    .line 17432763
    sget-object v7, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 17432764
    .line 17432765
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432766
    .line 17432767
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432768
    .line 17432769
    .line 17432770
    const-string v7, " = 50 AND "

    .line 17432771
    .line 17432772
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432773
    .line 17432774
    .line 17432775
    sget-object v7, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 17432776
    .line 17432777
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432778
    .line 17432779
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432780
    .line 17432781
    .line 17432782
    const-string v7, " = 0 AND "

    .line 17432783
    .line 17432784
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432785
    .line 17432786
    .line 17432787
    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17432788
    .line 17432789
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432790
    .line 17432791
    .line 17432792
    const-string v5, " > 0"

    .line 17432793
    .line 17432794
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432795
    .line 17432796
    .line 17432797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432798
    .line 17432799
    .line 17432800
    move-result-object v4

    .line 17432801
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17432802
    .line 17432803
    .line 17432804
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432805
    .line 17432806
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432807
    .line 17432808
    .line 17432809
    const-string v5, "getUnreadCountByType sql:"

    .line 17432810
    .line 17432811
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432812
    .line 17432813
    .line 17432814
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432815
    .line 17432816
    .line 17432817
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v4

    .line 17432821
    const-string v5, "KwaiConversationBiz"

    .line 17432822
    .line 17432823
    invoke-static {v5, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432824
    .line 17432825
    .line 17432826
    :try_start_0
    iget-object v4, v0, Lho9/j;->c:Ljava/lang/String;

    .line 17432827
    .line 17432828
    invoke-static {v4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 17432829
    .line 17432830
    .line 17432831
    move-result-object v4

    .line 17432832
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v3

    .line 17432836
    const/4 v7, 0x0

    .line 17432837
    new-array v7, v7, [Ljava/lang/String;

    .line 17432838
    .line 17432839
    const-string v8, "retrieve"

    .line 17432840
    .line 17432841
    invoke-virtual {v4, v3, v7, v6, v8}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17432842
    .line 17432843
    .line 17432844
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432845
    :try_start_1
    invoke-virtual {v0, v3}, Lho9/j;->z(Landroid/database/Cursor;)Ljava/util/List;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object v0

    .line 17432849
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432850
    .line 17432851
    .line 17432852
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17432853
    .line 17432854
    .line 17432855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432856
    .line 17432857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432858
    .line 17432859
    .line 17432860
    const-string v4, "getUnreadCountByType cost: "

    .line 17432861
    .line 17432862
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432863
    .line 17432864
    .line 17432865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-wide v6

    .line 17432869
    sub-long/2addr v6, v1

    .line 17432870
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432871
    .line 17432872
    .line 17432873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v0

    .line 17432877
    invoke-static {v5, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432878
    .line 17432879
    .line 17432880
    if-eqz v3, :cond_1

    .line 17432881
    .line 17432882
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17432883
    .line 17432884
    .line 17432885
    goto :goto_1

    .line 17432886
    :catchall_0
    move-exception v0

    .line 17432887
    if-eqz v3, :cond_0

    .line 17432888
    .line 17432889
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17432890
    .line 17432891
    .line 17432892
    goto :goto_0

    .line 17432893
    :catchall_1
    move-exception v1

    .line 17432894
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17432895
    .line 17432896
    .line 17432897
    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 17432898
    :catch_0
    move-exception v0

    .line 17432899
    const-string v1, "getUnreadCountByType failed"

    .line 17432900
    .line 17432901
    invoke-static {v5, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432902
    .line 17432903
    .line 17432904
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17432905
    .line 17432906
    .line 17432907
    :cond_1
    :goto_1
    return-void
.end method
