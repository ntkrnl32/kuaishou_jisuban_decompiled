.class public Lh6g/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 3

    .line 17235968
    const-class v0, Lh6g/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 17235987
    .line 17235988
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17236008
    .line 17236009
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    iput-boolean v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-eqz v1, :cond_2

    .line 17236024
    .line 17236025
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 17236026
    .line 17236027
    iget v1, v1, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 17236028
    .line 17236029
    add-int/lit8 v1, v1, 0x1

    .line 17236030
    .line 17236031
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    iget v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentCount:I

    .line 17236035
    .line 17236036
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childCommentCount:I

    .line 17236037
    .line 17236038
    iget v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 17236039
    .line 17236040
    add-int/lit8 v1, v1, 0x1

    .line 17236041
    .line 17236042
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 17236043
    .line 17236044
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v1

    .line 17236048
    const/4 v2, -0x1

    .line 17236049
    if-eqz v1, :cond_3

    .line 17236050
    .line 17236051
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 17236052
    .line 17236053
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 17236054
    .line 17236055
    if-eq p0, v2, :cond_4

    .line 17236056
    .line 17236057
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p0

    .line 17236061
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_3
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 17236065
    .line 17236066
    if-eq p0, v2, :cond_4

    .line 17236067
    .line 17236068
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p0

    .line 17236072
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 17236073
    .line 17236074
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/util/Map;Lsvi/j5;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lsvi/j5;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lh6g/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    if-eqz v1, :cond_3

    .line 33685532
    .line 33685533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    check-cast v1, Ljava/lang/String;

    .line 33685538
    .line 33685539
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    check-cast v2, Ljava/lang/CharSequence;

    .line 33685544
    .line 33685545
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v2

    .line 33685549
    if-eqz v2, :cond_2

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v2

    .line 33685556
    check-cast v2, Ljava/lang/String;

    .line 33685557
    .line 33685558
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_3
    return-void
.end method

.method public static c(Lcom/kuaishou/android/model/mix/CashTag;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kuaishou/android/model/mix/QComment;)V
    .locals 10

    .line 68288512
    const-class v0, Lh6g/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lh6g/e;

    .line 68288526
    .line 68288527
    const-string v7, "2"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-eqz p0, :cond_a

    .line 68288540
    .line 68288541
    if-nez p1, :cond_1

    .line 68288542
    .line 68288543
    goto/16 :goto_6

    .line 68288544
    .line 68288545
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 68288546
    .line 68288547
    const/4 v1, 0x2

    .line 68288548
    const/4 v2, 0x3

    .line 68288549
    const/4 v3, 0x1

    .line 68288550
    if-eq v0, v3, :cond_3

    .line 68288551
    .line 68288552
    if-ne v0, v2, :cond_2

    .line 68288553
    .line 68288554
    goto :goto_0

    .line 68288555
    :cond_2
    if-ne v0, v1, :cond_9

    .line 68288556
    .line 68288557
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288558
    .line 68288559
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288560
    .line 68288561
    .line 68288562
    iget-object p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288563
    .line 68288564
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p2

    .line 68288568
    iput-object p2, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288569
    .line 68288570
    invoke-static {p3}, Lh6g/e;->a(Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p2

    .line 68288574
    iput-object p2, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 68288575
    .line 68288576
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288577
    .line 68288578
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288579
    .line 68288580
    .line 68288581
    const-string p2, "HIGHLIGHT_TAG"

    .line 68288582
    .line 68288583
    iput-object p2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288584
    .line 68288585
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p2

    .line 68288589
    iget-object p3, p0, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 68288590
    .line 68288591
    invoke-static {p3, p2}, Lh6g/e;->b(Ljava/util/Map;Lsvi/j5;)V

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object p2

    .line 68288598
    iput-object p2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288599
    .line 68288600
    const/4 v4, 0x0

    .line 68288601
    const/4 v5, 0x0

    .line 68288602
    const/4 v6, 0x1

    .line 68288603
    const/4 v9, 0x0

    .line 68288604
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288605
    .line 68288606
    .line 68288607
    goto/16 :goto_5

    .line 68288608
    .line 68288609
    :cond_3
    :goto_0
    const/4 p3, 0x0

    .line 68288610
    if-ne v0, v2, :cond_4

    .line 68288611
    .line 68288612
    const/4 v0, 0x1

    .line 68288613
    goto :goto_1

    .line 68288614
    :cond_4
    const/4 v0, 0x0

    .line 68288615
    :goto_1
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288616
    .line 68288617
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288618
    .line 68288619
    .line 68288620
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288621
    .line 68288622
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v2

    .line 68288626
    iput-object v2, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288627
    .line 68288628
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68288629
    .line 68288630
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 68288631
    .line 68288632
    .line 68288633
    iput-object v2, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68288634
    .line 68288635
    iget-object v4, p0, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 68288636
    .line 68288637
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 68288638
    .line 68288639
    iget-object v4, p0, Lcom/kuaishou/android/model/mix/CashTag;->mId:Ljava/lang/String;

    .line 68288640
    .line 68288641
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 68288642
    .line 68288643
    iput v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 68288644
    .line 68288645
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object v1

    .line 68288649
    iget-object v4, p0, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 68288650
    .line 68288651
    const-string v5, "kg_id"

    .line 68288652
    .line 68288653
    if-nez v4, :cond_5

    .line 68288654
    .line 68288655
    const/4 v4, 0x0

    .line 68288656
    goto :goto_2

    .line 68288657
    :cond_5
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288658
    .line 68288659
    .line 68288660
    move-result-object v4

    .line 68288661
    check-cast v4, Ljava/lang/String;

    .line 68288662
    .line 68288663
    :goto_2
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288664
    .line 68288665
    .line 68288666
    if-eqz v0, :cond_6

    .line 68288667
    .line 68288668
    const-string v0, "TAIL_TAG"

    .line 68288669
    .line 68288670
    goto :goto_3

    .line 68288671
    :cond_6
    const-string v0, "KNOWLEDGE_CARD"

    .line 68288672
    .line 68288673
    :goto_3
    const-string v4, "reinforce_type"

    .line 68288674
    .line 68288675
    invoke-virtual {v1, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288676
    .line 68288677
    .line 68288678
    iget v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 68288679
    .line 68288680
    if-ne v0, v3, :cond_7

    .line 68288681
    .line 68288682
    const/4 p3, 0x1

    .line 68288683
    :cond_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288684
    .line 68288685
    .line 68288686
    move-result-object p3

    .line 68288687
    const-string v0, "reinforce_judge"

    .line 68288688
    .line 68288689
    invoke-virtual {v1, v0, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288690
    .line 68288691
    .line 68288692
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288693
    .line 68288694
    .line 68288695
    move-result-object p3

    .line 68288696
    iput-object p3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 68288697
    .line 68288698
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288699
    .line 68288700
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288701
    .line 68288702
    .line 68288703
    const-string p3, "CLICK_TAG"

    .line 68288704
    .line 68288705
    iput-object p3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288706
    .line 68288707
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288708
    .line 68288709
    .line 68288710
    move-result-object p3

    .line 68288711
    if-eqz p2, :cond_8

    .line 68288712
    .line 68288713
    const-string p2, "COMMENT_PANEL"

    .line 68288714
    .line 68288715
    goto :goto_4

    .line 68288716
    :cond_8
    const-string p2, "COMMENT_PANEL_MACHINE_RECO"

    .line 68288717
    .line 68288718
    :goto_4
    const-string v0, "tag_area"

    .line 68288719
    .line 68288720
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288721
    .line 68288722
    .line 68288723
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288724
    .line 68288725
    .line 68288726
    move-result-object p2

    .line 68288727
    iput-object p2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288728
    .line 68288729
    const/4 v4, 0x0

    .line 68288730
    const/4 v5, 0x0

    .line 68288731
    const/4 v6, 0x1

    .line 68288732
    const/4 v9, 0x0

    .line 68288733
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288734
    .line 68288735
    .line 68288736
    :cond_9
    :goto_5
    const p2, -0x1b1f6152

    .line 68288737
    .line 68288738
    .line 68288739
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288740
    .line 68288741
    .line 68288742
    move-result-object p2

    .line 68288743
    check-cast p2, Ltzd/a;

    .line 68288744
    .line 68288745
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 68288746
    .line 68288747
    invoke-interface {p2, p1, p0, v3}, Ltzd/a;->JU0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 68288748
    .line 68288749
    .line 68288750
    :cond_a
    :goto_6
    return-void
.end method

.method public static d(Ljava/lang/CharSequence;Ljava/util/Collection;Lh6g/c;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kuaishou/android/model/mix/QComment;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/android/model/mix/CashTag;",
            ">;",
            "Lh6g/c;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ")V"
        }
    .end annotation

    .line 102170624
    move-object/from16 v0, p0

    .line 102170625
    .line 102170626
    move-object/from16 v1, p2

    .line 102170627
    .line 102170628
    move-object/from16 v9, p3

    .line 102170629
    .line 102170630
    const-class v10, Lh6g/e;

    .line 102170631
    .line 102170632
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170633
    .line 102170634
    .line 102170635
    move-result v2

    .line 102170636
    const/4 v11, 0x3

    .line 102170637
    const/4 v12, 0x2

    .line 102170638
    const/4 v13, 0x0

    .line 102170639
    const/4 v14, 0x0

    .line 102170640
    const/4 v15, 0x1

    .line 102170641
    if-eqz v2, :cond_0

    .line 102170642
    .line 102170643
    const/4 v2, 0x6

    .line 102170644
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170645
    .line 102170646
    aput-object v0, v2, v14

    .line 102170647
    .line 102170648
    aput-object p1, v2, v15

    .line 102170649
    .line 102170650
    aput-object v1, v2, v12

    .line 102170651
    .line 102170652
    aput-object v9, v2, v11

    .line 102170653
    .line 102170654
    const/4 v3, 0x4

    .line 102170655
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v4

    .line 102170659
    aput-object v4, v2, v3

    .line 102170660
    .line 102170661
    const/4 v3, 0x5

    .line 102170662
    aput-object p5, v2, v3

    .line 102170663
    .line 102170664
    const-string v3, "4"

    .line 102170665
    .line 102170666
    invoke-static {v2, v13, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170667
    .line 102170668
    .line 102170669
    move-result v2

    .line 102170670
    if-eqz v2, :cond_0

    .line 102170671
    .line 102170672
    return-void

    .line 102170673
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 102170674
    .line 102170675
    .line 102170676
    move-result-object v2

    .line 102170677
    :goto_0
    const/4 v3, 0x1

    .line 102170678
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102170679
    .line 102170680
    .line 102170681
    move-result v4

    .line 102170682
    if-eqz v4, :cond_2

    .line 102170683
    .line 102170684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object v4

    .line 102170688
    check-cast v4, Lcom/kuaishou/android/model/mix/CashTag;

    .line 102170689
    .line 102170690
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/CashTag;->mLogShowed:Z

    .line 102170691
    .line 102170692
    if-eqz v4, :cond_1

    .line 102170693
    .line 102170694
    if-eqz v3, :cond_1

    .line 102170695
    .line 102170696
    goto :goto_0

    .line 102170697
    :cond_1
    const/4 v3, 0x0

    .line 102170698
    goto :goto_1

    .line 102170699
    :cond_2
    if-eqz v3, :cond_3

    .line 102170700
    .line 102170701
    return-void

    .line 102170702
    :cond_3
    instance-of v2, v0, Landroid/text/Spanned;

    .line 102170703
    .line 102170704
    if-eqz v2, :cond_4

    .line 102170705
    .line 102170706
    move-object v2, v0

    .line 102170707
    check-cast v2, Landroid/text/Spanned;

    .line 102170708
    .line 102170709
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    .line 102170710
    .line 102170711
    .line 102170712
    move-result v3

    .line 102170713
    add-int/2addr v3, v15

    .line 102170714
    const-class v4, Lk6g/a;

    .line 102170715
    .line 102170716
    invoke-interface {v2, v14, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102170717
    .line 102170718
    .line 102170719
    move-result-object v2

    .line 102170720
    check-cast v2, [Lk6g/a;

    .line 102170721
    .line 102170722
    move-object v8, v2

    .line 102170723
    goto :goto_2

    .line 102170724
    :cond_4
    move-object v8, v13

    .line 102170725
    :goto_2
    if-eqz v8, :cond_17

    .line 102170726
    .line 102170727
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    .line 102170728
    .line 102170729
    .line 102170730
    move-result v0

    .line 102170731
    if-nez v0, :cond_5

    .line 102170732
    .line 102170733
    goto/16 :goto_10

    .line 102170734
    .line 102170735
    :cond_5
    array-length v0, v8

    .line 102170736
    const/4 v7, 0x0

    .line 102170737
    :goto_3
    if-ge v7, v0, :cond_17

    .line 102170738
    .line 102170739
    aget-object v2, v8, v7

    .line 102170740
    .line 102170741
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170742
    .line 102170743
    .line 102170744
    const-class v3, Lh6g/c;

    .line 102170745
    .line 102170746
    const-string v4, "5"

    .line 102170747
    .line 102170748
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170749
    .line 102170750
    .line 102170751
    move-result-object v3

    .line 102170752
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 102170753
    .line 102170754
    if-eq v3, v4, :cond_6

    .line 102170755
    .line 102170756
    check-cast v3, Lcom/kuaishou/android/model/mix/CashTag;

    .line 102170757
    .line 102170758
    :goto_4
    move-object v6, v3

    .line 102170759
    goto :goto_6

    .line 102170760
    :cond_6
    iget-object v3, v1, Lh6g/c;->c:Ljava/util/List;

    .line 102170761
    .line 102170762
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102170763
    .line 102170764
    .line 102170765
    move-result-object v3

    .line 102170766
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102170767
    .line 102170768
    .line 102170769
    move-result v4

    .line 102170770
    if-eqz v4, :cond_9

    .line 102170771
    .line 102170772
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170773
    .line 102170774
    .line 102170775
    move-result-object v4

    .line 102170776
    check-cast v4, Lh6g/c$a;

    .line 102170777
    .line 102170778
    if-eqz v4, :cond_7

    .line 102170779
    .line 102170780
    iget-object v5, v4, Lh6g/c$a;->b:Ljava/util/List;

    .line 102170781
    .line 102170782
    if-nez v5, :cond_8

    .line 102170783
    .line 102170784
    goto :goto_5

    .line 102170785
    :cond_8
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102170786
    .line 102170787
    .line 102170788
    move-result v5

    .line 102170789
    if-eqz v5, :cond_7

    .line 102170790
    .line 102170791
    iget-object v3, v4, Lh6g/c$a;->a:Lcom/kuaishou/android/model/mix/CashTag;

    .line 102170792
    .line 102170793
    goto :goto_4

    .line 102170794
    :cond_9
    move-object v6, v13

    .line 102170795
    :goto_6
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170796
    .line 102170797
    .line 102170798
    move-result v2

    .line 102170799
    if-eqz v2, :cond_a

    .line 102170800
    .line 102170801
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170802
    .line 102170803
    .line 102170804
    move-result-object v4

    .line 102170805
    const/16 v16, 0x0

    .line 102170806
    .line 102170807
    const-class v17, Lh6g/e;

    .line 102170808
    .line 102170809
    const-string v18, "1"

    .line 102170810
    .line 102170811
    move-object v2, v6

    .line 102170812
    move-object/from16 v3, p3

    .line 102170813
    .line 102170814
    move-object/from16 v5, p5

    .line 102170815
    .line 102170816
    move-object v13, v6

    .line 102170817
    move-object/from16 v6, v16

    .line 102170818
    .line 102170819
    move/from16 v16, v7

    .line 102170820
    .line 102170821
    move-object/from16 v7, v17

    .line 102170822
    .line 102170823
    move-object/from16 v17, v8

    .line 102170824
    .line 102170825
    move-object/from16 v8, v18

    .line 102170826
    .line 102170827
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170828
    .line 102170829
    .line 102170830
    move-result v2

    .line 102170831
    if-eqz v2, :cond_b

    .line 102170832
    .line 102170833
    goto/16 :goto_f

    .line 102170834
    .line 102170835
    :cond_a
    move-object v13, v6

    .line 102170836
    move/from16 v16, v7

    .line 102170837
    .line 102170838
    move-object/from16 v17, v8

    .line 102170839
    .line 102170840
    :cond_b
    if-eqz v13, :cond_16

    .line 102170841
    .line 102170842
    iget-boolean v2, v13, Lcom/kuaishou/android/model/mix/CashTag;->mLogShowed:Z

    .line 102170843
    .line 102170844
    if-nez v2, :cond_16

    .line 102170845
    .line 102170846
    if-nez v9, :cond_c

    .line 102170847
    .line 102170848
    goto/16 :goto_f

    .line 102170849
    .line 102170850
    :cond_c
    iput-boolean v15, v13, Lcom/kuaishou/android/model/mix/CashTag;->mLogShowed:Z

    .line 102170851
    .line 102170852
    iget v2, v13, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 102170853
    .line 102170854
    if-eq v2, v15, :cond_e

    .line 102170855
    .line 102170856
    if-ne v2, v11, :cond_d

    .line 102170857
    .line 102170858
    goto :goto_7

    .line 102170859
    :cond_d
    if-ne v2, v12, :cond_15

    .line 102170860
    .line 102170861
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102170862
    .line 102170863
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102170864
    .line 102170865
    .line 102170866
    iget-object v2, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170867
    .line 102170868
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170869
    .line 102170870
    .line 102170871
    move-result-object v2

    .line 102170872
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170873
    .line 102170874
    invoke-static/range {p5 .. p5}, Lh6g/e;->a(Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 102170875
    .line 102170876
    .line 102170877
    move-result-object v2

    .line 102170878
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 102170879
    .line 102170880
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102170881
    .line 102170882
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102170883
    .line 102170884
    .line 102170885
    const-string v2, "HIGHLIGHT_TAG"

    .line 102170886
    .line 102170887
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102170888
    .line 102170889
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102170890
    .line 102170891
    .line 102170892
    move-result-object v2

    .line 102170893
    iget-object v3, v13, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 102170894
    .line 102170895
    invoke-static {v3, v2}, Lh6g/e;->b(Ljava/util/Map;Lsvi/j5;)V

    .line 102170896
    .line 102170897
    .line 102170898
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102170899
    .line 102170900
    .line 102170901
    move-result-object v2

    .line 102170902
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102170903
    .line 102170904
    const/4 v3, 0x0

    .line 102170905
    const/4 v4, 0x0

    .line 102170906
    const/4 v5, 0x6

    .line 102170907
    const/4 v8, 0x0

    .line 102170908
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 102170909
    .line 102170910
    .line 102170911
    goto/16 :goto_e

    .line 102170912
    .line 102170913
    :cond_e
    :goto_7
    if-ne v2, v11, :cond_f

    .line 102170914
    .line 102170915
    const/4 v2, 0x1

    .line 102170916
    goto :goto_8

    .line 102170917
    :cond_f
    const/4 v2, 0x0

    .line 102170918
    :goto_8
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102170919
    .line 102170920
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102170921
    .line 102170922
    .line 102170923
    iget-object v3, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170924
    .line 102170925
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170926
    .line 102170927
    .line 102170928
    move-result-object v3

    .line 102170929
    iput-object v3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170930
    .line 102170931
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 102170932
    .line 102170933
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 102170934
    .line 102170935
    .line 102170936
    iget-object v4, v13, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 102170937
    .line 102170938
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 102170939
    .line 102170940
    iget-object v4, v13, Lcom/kuaishou/android/model/mix/CashTag;->mId:Ljava/lang/String;

    .line 102170941
    .line 102170942
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 102170943
    .line 102170944
    iput v12, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 102170945
    .line 102170946
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102170947
    .line 102170948
    .line 102170949
    move-result-object v4

    .line 102170950
    iget-object v5, v13, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 102170951
    .line 102170952
    const-string v6, "kg_id"

    .line 102170953
    .line 102170954
    if-nez v5, :cond_10

    .line 102170955
    .line 102170956
    const/4 v5, 0x0

    .line 102170957
    goto :goto_9

    .line 102170958
    :cond_10
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170959
    .line 102170960
    .line 102170961
    move-result-object v5

    .line 102170962
    check-cast v5, Ljava/lang/String;

    .line 102170963
    .line 102170964
    :goto_9
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170965
    .line 102170966
    .line 102170967
    if-eqz v2, :cond_11

    .line 102170968
    .line 102170969
    const-string v2, "TAIL_TAG"

    .line 102170970
    .line 102170971
    goto :goto_a

    .line 102170972
    :cond_11
    const-string v2, "KNOWLEDGE_CARD"

    .line 102170973
    .line 102170974
    :goto_a
    const-string v5, "reinforce_type"

    .line 102170975
    .line 102170976
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170977
    .line 102170978
    .line 102170979
    iget v2, v13, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 102170980
    .line 102170981
    if-ne v2, v15, :cond_12

    .line 102170982
    .line 102170983
    const/4 v2, 0x1

    .line 102170984
    goto :goto_b

    .line 102170985
    :cond_12
    const/4 v2, 0x0

    .line 102170986
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170987
    .line 102170988
    .line 102170989
    move-result-object v2

    .line 102170990
    const-string v5, "reinforce_judge"

    .line 102170991
    .line 102170992
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170993
    .line 102170994
    .line 102170995
    if-eqz p4, :cond_13

    .line 102170996
    .line 102170997
    const-string v2, "COMMENT_PANEL"

    .line 102170998
    .line 102170999
    goto :goto_c

    .line 102171000
    :cond_13
    const-string v2, "COMMENT_PANEL_MACHINE_RECO"

    .line 102171001
    .line 102171002
    :goto_c
    iget v5, v13, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 102171003
    .line 102171004
    const-string v6, "tag_area"

    .line 102171005
    .line 102171006
    if-ne v5, v15, :cond_14

    .line 102171007
    .line 102171008
    invoke-virtual {v4, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102171009
    .line 102171010
    .line 102171011
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102171012
    .line 102171013
    .line 102171014
    move-result-object v4

    .line 102171015
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 102171016
    .line 102171017
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 102171018
    .line 102171019
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 102171020
    .line 102171021
    .line 102171022
    iput-object v4, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 102171023
    .line 102171024
    new-array v5, v15, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 102171025
    .line 102171026
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 102171027
    .line 102171028
    aput-object v3, v5, v14

    .line 102171029
    .line 102171030
    goto :goto_d

    .line 102171031
    :cond_14
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102171032
    .line 102171033
    .line 102171034
    move-result-object v4

    .line 102171035
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 102171036
    .line 102171037
    iput-object v3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 102171038
    .line 102171039
    :goto_d
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102171040
    .line 102171041
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102171042
    .line 102171043
    .line 102171044
    const-string v3, "SHOW_TAG"

    .line 102171045
    .line 102171046
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102171047
    .line 102171048
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102171049
    .line 102171050
    .line 102171051
    move-result-object v3

    .line 102171052
    invoke-virtual {v3, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102171053
    .line 102171054
    .line 102171055
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102171056
    .line 102171057
    .line 102171058
    move-result-object v2

    .line 102171059
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102171060
    .line 102171061
    const/4 v3, 0x0

    .line 102171062
    const/4 v4, 0x0

    .line 102171063
    const/4 v5, 0x6

    .line 102171064
    const/4 v2, 0x0

    .line 102171065
    move-object v6, v8

    .line 102171066
    move-object v8, v2

    .line 102171067
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 102171068
    .line 102171069
    .line 102171070
    :cond_15
    :goto_e
    const v2, -0x1b1f6152

    .line 102171071
    .line 102171072
    .line 102171073
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 102171074
    .line 102171075
    .line 102171076
    move-result-object v2

    .line 102171077
    check-cast v2, Ltzd/a;

    .line 102171078
    .line 102171079
    iget-object v3, v13, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 102171080
    .line 102171081
    invoke-interface {v2, v9, v3, v14}, Ltzd/a;->JU0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 102171082
    .line 102171083
    .line 102171084
    :cond_16
    :goto_f
    add-int/lit8 v7, v16, 0x1

    .line 102171085
    .line 102171086
    move-object/from16 v8, v17

    .line 102171087
    .line 102171088
    const/4 v13, 0x0

    .line 102171089
    goto/16 :goto_3

    .line 102171090
    .line 102171091
    :cond_17
    :goto_10
    return-void
.end method
