.class public final Lv9i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv9i/b;


# direct methods
.method public constructor <init>(Lv9i/b;)V
    .locals 0

    iput-object p1, p0, Lv9i/e;->b:Lv9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 22

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    check-cast v1, Lv9i/v;

    .line 18284549
    .line 18284550
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284551
    .line 18284552
    const-class v3, Lv9i/b;

    .line 18284553
    .line 18284554
    const-class v4, Lv9i/e;

    .line 18284555
    .line 18284556
    const-string v5, "1"

    .line 18284557
    .line 18284558
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v4

    .line 18284562
    if-eqz v4, :cond_0

    .line 18284563
    .line 18284564
    goto/16 :goto_7

    .line 18284565
    .line 18284566
    :cond_0
    if-eqz v1, :cond_13

    .line 18284567
    .line 18284568
    iget-object v4, v0, Lv9i/e;->b:Lv9i/b;

    .line 18284569
    .line 18284570
    invoke-virtual {v1}, Lv9i/v;->b()Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v5

    .line 18284574
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v5

    .line 18284578
    if-nez v5, :cond_13

    .line 18284579
    .line 18284580
    iget-object v5, v4, Lv9i/b;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18284581
    .line 18284582
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18284583
    .line 18284584
    .line 18284585
    const v5, -0x32f014f2

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v5

    .line 18284592
    move-object v12, v5

    .line 18284593
    check-cast v12, Lxn8/h;

    .line 18284594
    .line 18284595
    iget-object v5, v4, Lv9i/b;->t:Ljava/lang/String;

    .line 18284596
    .line 18284597
    const-string v6, "mUserId"

    .line 18284598
    .line 18284599
    if-nez v5, :cond_1

    .line 18284600
    .line 18284601
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    const/16 v16, 0x0

    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_1
    move-object/from16 v16, v5

    .line 18284608
    .line 18284609
    :goto_0
    iget-object v5, v4, Lv9i/b;->t:Ljava/lang/String;

    .line 18284610
    .line 18284611
    if-nez v5, :cond_2

    .line 18284612
    .line 18284613
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    const/4 v5, 0x0

    .line 18284617
    :cond_2
    iget-object v6, v4, Lv9i/b;->u:Lcom/kwai/framework/model/user/UserStatus;

    .line 18284618
    .line 18284619
    if-nez v6, :cond_3

    .line 18284620
    .line 18284621
    const-string v6, "mUserStatus"

    .line 18284622
    .line 18284623
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    const/4 v6, 0x0

    .line 18284627
    :cond_3
    const-string v7, "5"

    .line 18284628
    .line 18284629
    invoke-static {v5, v6, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v7

    .line 18284633
    const/4 v8, 0x0

    .line 18284634
    if-eq v7, v2, :cond_4

    .line 18284635
    .line 18284636
    check-cast v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 18284637
    .line 18284638
    :goto_1
    move-object v14, v7

    .line 18284639
    goto :goto_3

    .line 18284640
    :cond_4
    new-instance v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 18284641
    .line 18284642
    invoke-direct {v7}, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;-><init>()V

    .line 18284643
    .line 18284644
    .line 18284645
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18284646
    .line 18284647
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodId:Ljava/lang/String;

    .line 18284648
    .line 18284649
    iput-object v5, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodOwner:Ljava/lang/String;

    .line 18284650
    .line 18284651
    iget-object v5, v6, Lcom/kwai/framework/model/user/UserStatus;->moodIcon:Ljava/lang/String;

    .line 18284652
    .line 18284653
    iput-object v5, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodIcon:Ljava/lang/String;

    .line 18284654
    .line 18284655
    iget-object v5, v6, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 18284656
    .line 18284657
    iput-object v5, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodText:Ljava/lang/String;

    .line 18284658
    .line 18284659
    iget v5, v6, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 18284660
    .line 18284661
    iput v5, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodType:I

    .line 18284662
    .line 18284663
    iget-wide v9, v6, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 18284664
    .line 18284665
    iput-wide v9, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodCreateTime:J

    .line 18284666
    .line 18284667
    iget-object v5, v6, Lcom/kwai/framework/model/user/UserStatus;->mThumbnailUrl:Ljava/util/List;

    .line 18284668
    .line 18284669
    if-eqz v5, :cond_5

    .line 18284670
    .line 18284671
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v5

    .line 18284675
    check-cast v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284676
    .line 18284677
    if-eqz v5, :cond_5

    .line 18284678
    .line 18284679
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18284680
    .line 18284681
    goto :goto_2

    .line 18284682
    :cond_5
    const/4 v5, 0x0

    .line 18284683
    :goto_2
    iput-object v5, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mThumbnailUrl:Ljava/lang/String;

    .line 18284684
    .line 18284685
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284686
    .line 18284687
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284688
    .line 18284689
    .line 18284690
    const-string v9, "kwai://mood/detail/new?moodId="

    .line 18284691
    .line 18284692
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284693
    .line 18284694
    .line 18284695
    iget-object v6, v6, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18284696
    .line 18284697
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v5

    .line 18284704
    iput-object v5, v7, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodActionUrl:Ljava/lang/String;

    .line 18284705
    .line 18284706
    goto :goto_1

    .line 18284707
    :goto_3
    invoke-virtual {v1}, Lv9i/v;->a()Ljava/lang/String;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v15

    .line 18284711
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v5

    .line 18284715
    const/4 v11, 0x2

    .line 18284716
    if-eqz v5, :cond_6

    .line 18284717
    .line 18284718
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v5

    .line 18284722
    const-class v10, Lv9i/b;

    .line 18284723
    .line 18284724
    const-string v17, "6"

    .line 18284725
    .line 18284726
    move-object/from16 v6, v16

    .line 18284727
    .line 18284728
    move-object v7, v14

    .line 18284729
    move-object v8, v15

    .line 18284730
    move-object v9, v4

    .line 18284731
    const/4 v13, 0x2

    .line 18284732
    move-object/from16 v11, v17

    .line 18284733
    .line 18284734
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v5

    .line 18284738
    if-eq v5, v2, :cond_7

    .line 18284739
    .line 18284740
    check-cast v5, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 18284741
    .line 18284742
    goto/16 :goto_5

    .line 18284743
    .line 18284744
    :cond_6
    const/4 v13, 0x2

    .line 18284745
    :cond_7
    new-instance v2, Ln37/c$x3;

    .line 18284746
    .line 18284747
    invoke-direct {v2}, Ln37/c$x3;-><init>()V

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v5

    .line 18284754
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v5

    .line 18284758
    const-string v6, ""

    .line 18284759
    .line 18284760
    if-nez v5, :cond_8

    .line 18284761
    .line 18284762
    move-object v5, v6

    .line 18284763
    :cond_8
    iput-object v5, v2, Ln37/c$x3;->b:Ljava/lang/String;

    .line 18284764
    .line 18284765
    iput-object v6, v2, Ln37/c$x3;->a:Ljava/lang/String;

    .line 18284766
    .line 18284767
    if-nez v15, :cond_9

    .line 18284768
    .line 18284769
    move-object v15, v6

    .line 18284770
    :cond_9
    iput-object v15, v2, Ln37/c$x3;->c:Ljava/lang/String;

    .line 18284771
    .line 18284772
    new-instance v5, Ln37/c$y3;

    .line 18284773
    .line 18284774
    invoke-direct {v5}, Ln37/c$y3;-><init>()V

    .line 18284775
    .line 18284776
    .line 18284777
    const/16 v7, 0x8

    .line 18284778
    .line 18284779
    iput v7, v5, Ln37/c$y3;->g:I

    .line 18284780
    .line 18284781
    new-instance v7, Ln37/c$y3$a;

    .line 18284782
    .line 18284783
    invoke-direct {v7}, Ln37/c$y3$a;-><init>()V

    .line 18284784
    .line 18284785
    .line 18284786
    iput v13, v7, Ln37/c$y3$a;->a:I

    .line 18284787
    .line 18284788
    new-instance v8, Ln37/c$g2;

    .line 18284789
    .line 18284790
    invoke-direct {v8}, Ln37/c$g2;-><init>()V

    .line 18284791
    .line 18284792
    .line 18284793
    iget-object v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodId:Ljava/lang/String;

    .line 18284794
    .line 18284795
    if-nez v9, :cond_a

    .line 18284796
    .line 18284797
    move-object v9, v6

    .line 18284798
    :cond_a
    iput-object v9, v8, Ln37/c$g2;->a:Ljava/lang/String;

    .line 18284799
    .line 18284800
    iget-object v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodOwner:Ljava/lang/String;

    .line 18284801
    .line 18284802
    if-nez v9, :cond_b

    .line 18284803
    .line 18284804
    move-object v9, v6

    .line 18284805
    :cond_b
    iput-object v9, v8, Ln37/c$g2;->b:Ljava/lang/String;

    .line 18284806
    .line 18284807
    iget-object v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodIcon:Ljava/lang/String;

    .line 18284808
    .line 18284809
    if-nez v9, :cond_c

    .line 18284810
    .line 18284811
    move-object v9, v6

    .line 18284812
    :cond_c
    iput-object v9, v8, Ln37/c$g2;->c:Ljava/lang/String;

    .line 18284813
    .line 18284814
    iget-object v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodText:Ljava/lang/String;

    .line 18284815
    .line 18284816
    if-nez v9, :cond_d

    .line 18284817
    .line 18284818
    move-object v9, v6

    .line 18284819
    :cond_d
    iput-object v9, v8, Ln37/c$g2;->d:Ljava/lang/String;

    .line 18284820
    .line 18284821
    iget v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodType:I

    .line 18284822
    .line 18284823
    iput v9, v8, Ln37/c$g2;->e:I

    .line 18284824
    .line 18284825
    iget-wide v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodCreateTime:J

    .line 18284826
    .line 18284827
    iput-wide v9, v8, Ln37/c$g2;->f:J

    .line 18284828
    .line 18284829
    iget-object v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mThumbnailUrl:Ljava/lang/String;

    .line 18284830
    .line 18284831
    if-nez v9, :cond_e

    .line 18284832
    .line 18284833
    move-object v9, v6

    .line 18284834
    :cond_e
    iput-object v9, v8, Ln37/c$g2;->g:Ljava/lang/String;

    .line 18284835
    .line 18284836
    iget-object v9, v14, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodActionUrl:Ljava/lang/String;

    .line 18284837
    .line 18284838
    if-nez v9, :cond_f

    .line 18284839
    .line 18284840
    goto :goto_4

    .line 18284841
    :cond_f
    move-object v6, v9

    .line 18284842
    :goto_4
    iput-object v6, v8, Ln37/c$g2;->h:Ljava/lang/String;

    .line 18284843
    .line 18284844
    invoke-static {v8}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object v6

    .line 18284848
    iput-object v6, v7, Ln37/c$y3$a;->b:[B

    .line 18284849
    .line 18284850
    iput-object v7, v5, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 18284851
    .line 18284852
    iput-object v5, v2, Ln37/c$x3;->d:Ln37/c$y3;

    .line 18284853
    .line 18284854
    const/16 v17, 0x0

    .line 18284855
    .line 18284856
    const/16 v19, 0x1

    .line 18284857
    .line 18284858
    const/16 v20, 0x40c

    .line 18284859
    .line 18284860
    const/16 v21, 0x0

    .line 18284861
    .line 18284862
    const/4 v15, 0x0

    .line 18284863
    const-string v14, "MessageChatMoodSend"

    .line 18284864
    .line 18284865
    move-object/from16 v18, v2

    .line 18284866
    .line 18284867
    invoke-static/range {v14 .. v21}, Lzn8/m0;->a(Ljava/lang/String;ILjava/lang/String;ILn37/c$x3;ZILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object v5

    .line 18284871
    :goto_5
    invoke-interface {v12, v5}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 18284872
    .line 18284873
    .line 18284874
    invoke-virtual {v1}, Lv9i/v;->b()Ljava/lang/String;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object v1

    .line 18284878
    const-string v2, "7"

    .line 18284879
    .line 18284880
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284881
    .line 18284882
    .line 18284883
    move-result v2

    .line 18284884
    if-eqz v2, :cond_10

    .line 18284885
    .line 18284886
    goto/16 :goto_7

    .line 18284887
    .line 18284888
    :cond_10
    iget-object v2, v4, Lv9i/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284889
    .line 18284890
    if-nez v2, :cond_11

    .line 18284891
    .line 18284892
    const-string v2, "mFragment"

    .line 18284893
    .line 18284894
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284895
    .line 18284896
    .line 18284897
    const/4 v2, 0x0

    .line 18284898
    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18284899
    .line 18284900
    .line 18284901
    move-result-object v2

    .line 18284902
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 18284903
    .line 18284904
    if-eqz v3, :cond_12

    .line 18284905
    .line 18284906
    check-cast v2, Landroid/view/ViewGroup;

    .line 18284907
    .line 18284908
    goto :goto_6

    .line 18284909
    :cond_12
    const/4 v2, 0x0

    .line 18284910
    :goto_6
    if-eqz v2, :cond_13

    .line 18284911
    .line 18284912
    new-instance v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284913
    .line 18284914
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18284915
    .line 18284916
    .line 18284917
    move-result-object v3

    .line 18284918
    invoke-direct {v8, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 18284919
    .line 18284920
    .line 18284921
    const v3, 0x7f091dff

    .line 18284922
    .line 18284923
    .line 18284924
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18284925
    .line 18284926
    .line 18284927
    move-result-object v3

    .line 18284928
    new-array v5, v13, [I

    .line 18284929
    .line 18284930
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18284931
    .line 18284932
    .line 18284933
    invoke-virtual {v4}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-object v6

    .line 18284937
    const v7, 0x7f0912a1

    .line 18284938
    .line 18284939
    .line 18284940
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v6

    .line 18284944
    check-cast v6, Landroid/widget/ImageView;

    .line 18284945
    .line 18284946
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18284947
    .line 18284948
    const/4 v7, -0x1

    .line 18284949
    const/4 v9, -0x2

    .line 18284950
    invoke-direct {v10, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18284951
    .line 18284952
    .line 18284953
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18284954
    .line 18284955
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 18284956
    .line 18284957
    .line 18284958
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object v2

    .line 18284962
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18284963
    .line 18284964
    .line 18284965
    move-result v2

    .line 18284966
    int-to-float v2, v2

    .line 18284967
    const/high16 v7, 0x40000000    # 2.0f

    .line 18284968
    .line 18284969
    div-float/2addr v2, v7

    .line 18284970
    iput v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18284971
    .line 18284972
    const/high16 v2, 0x42b00000    # 88.0f

    .line 18284973
    .line 18284974
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18284975
    .line 18284976
    .line 18284977
    move-result v7

    .line 18284978
    iput v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18284979
    .line 18284980
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18284981
    .line 18284982
    .line 18284983
    move-result v2

    .line 18284984
    iput v2, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18284985
    .line 18284986
    const/4 v2, 0x1

    .line 18284987
    aget v2, v5, v2

    .line 18284988
    .line 18284989
    int-to-float v2, v2

    .line 18284990
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18284991
    .line 18284992
    .line 18284993
    move-result v3

    .line 18284994
    int-to-float v3, v3

    .line 18284995
    const v5, 0x3ea3d70a    # 0.32f

    .line 18284996
    .line 18284997
    .line 18284998
    mul-float v3, v3, v5

    .line 18284999
    .line 18285000
    add-float/2addr v2, v3

    .line 18285001
    float-to-int v2, v2

    .line 18285002
    iput v2, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18285003
    .line 18285004
    iget v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18285005
    .line 18285006
    iget v3, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18285007
    .line 18285008
    div-int/2addr v3, v13

    .line 18285009
    int-to-float v3, v3

    .line 18285010
    sub-float/2addr v2, v3

    .line 18285011
    float-to-int v2, v2

    .line 18285012
    iput v2, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18285013
    .line 18285014
    invoke-static {v1}, Ln88/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18285015
    .line 18285016
    .line 18285017
    move-result-object v1

    .line 18285018
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18285019
    .line 18285020
    .line 18285021
    move-result-object v2

    .line 18285022
    const-string v3, ":ks-features:ft-social:profile"

    .line 18285023
    .line 18285024
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18285025
    .line 18285026
    .line 18285027
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18285028
    .line 18285029
    .line 18285030
    move-result-object v2

    .line 18285031
    invoke-virtual {v8, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18285032
    .line 18285033
    .line 18285034
    const/4 v1, 0x0

    .line 18285035
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 18285036
    .line 18285037
    .line 18285038
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18285039
    .line 18285040
    .line 18285041
    invoke-virtual {v4}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 18285042
    .line 18285043
    .line 18285044
    move-result-object v1

    .line 18285045
    invoke-virtual {v1, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18285046
    .line 18285047
    .line 18285048
    invoke-virtual {v4}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 18285049
    .line 18285050
    .line 18285051
    move-result-object v1

    .line 18285052
    new-instance v2, Lv9i/n;

    .line 18285053
    .line 18285054
    move-object v5, v2

    .line 18285055
    move-object v7, v4

    .line 18285056
    invoke-direct/range {v5 .. v10}, Lv9i/n;-><init>(Landroid/widget/ImageView;Lv9i/b;Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 18285057
    .line 18285058
    .line 18285059
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 18285060
    .line 18285061
    .line 18285062
    :cond_13
    :goto_7
    return-void
.end method
