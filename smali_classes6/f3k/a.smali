.class public final Lf3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/a;

    invoke-direct {v0}, Lf3k/a;-><init>()V

    sput-object v0, Lf3k/a;->a:Lf3k/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1179648
    const-class v0, Lf3k/a;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "8"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179654
    .line 1179655
    .line 1179656
    move-result v2

    .line 1179657
    if-eqz v2, :cond_0

    .line 1179658
    .line 1179659
    return-void

    .line 1179660
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v2

    .line 1179664
    const/4 v3, 0x0

    .line 1179665
    new-array v4, v3, [Ljava/lang/Object;

    .line 1179666
    .line 1179667
    const-string v5, "CommentAiPreWordsUtil"

    .line 1179668
    .line 1179669
    const-string v6, "addTimesNoAction: \u8bb0\u5f55\u4e00\u6b21\u65e0\u64cd\u4f5c"

    .line 1179670
    .line 1179671
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179672
    .line 1179673
    .line 1179674
    const-string v2, "16"

    .line 1179675
    .line 1179676
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179681
    .line 1179682
    const-wide/16 v6, 0x0

    .line 1179683
    .line 1179684
    if-eq v0, v1, :cond_1

    .line 1179685
    .line 1179686
    check-cast v0, Ljava/lang/Number;

    .line 1179687
    .line 1179688
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-wide v0

    .line 1179692
    goto :goto_0

    .line 1179693
    :cond_1
    invoke-static {}, Lf3k/b0;->o()Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v0

    .line 1179697
    if-eqz v0, :cond_2

    .line 1179698
    .line 1179699
    iget-wide v0, v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mNoOperateTimesLimit:J

    .line 1179700
    .line 1179701
    cmp-long v2, v0, v6

    .line 1179702
    .line 1179703
    if-lez v2, :cond_2

    .line 1179704
    .line 1179705
    goto :goto_0

    .line 1179706
    :cond_2
    const-wide/16 v0, 0x3

    .line 1179707
    .line 1179708
    :goto_0
    sget-object v2, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 1179709
    .line 1179710
    const-string v4, "timesCommentAiPreWordsNoAction"

    .line 1179711
    .line 1179712
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-wide v6

    .line 1179716
    const-wide/16 v8, 0x1

    .line 1179717
    .line 1179718
    add-long/2addr v6, v8

    .line 1179719
    invoke-static {v6, v7}, Lu5f/a;->n(J)V

    .line 1179720
    .line 1179721
    .line 1179722
    cmp-long v2, v6, v0

    .line 1179723
    .line 1179724
    if-ltz v2, :cond_3

    .line 1179725
    .line 1179726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-wide v8

    .line 1179730
    invoke-static {v8, v9}, Lu5f/a;->j(J)V

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v2

    .line 1179737
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179740
    .line 1179741
    .line 1179742
    const-string v10, "addTimesNoAction: \u8fbe\u5230\u65e0\u64cd\u4f5c\u6b21\u6570\u9650\u5236\u9650\u5236\uff0c\u88ab\u9891\u63a7 \u65f6\u95f4\u6233\uff1a"

    .line 1179743
    .line 1179744
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    const-string v8, " mTimesCommentAiPreWordsNoAction = "

    .line 1179751
    .line 1179752
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179756
    .line 1179757
    .line 1179758
    const-string v6, " maxTimesNoAction = "

    .line 1179759
    .line 1179760
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179761
    .line 1179762
    .line 1179763
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    new-array v1, v3, [Ljava/lang/Object;

    .line 1179771
    .line 1179772
    invoke-virtual {v2, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179773
    .line 1179774
    .line 1179775
    :cond_3
    return-void
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "21"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, 0x0

    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235996
    :goto_1
    if-eqz v0, :cond_3

    .line 17235997
    .line 17235998
    return-object v1

    .line 17235999
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17236000
    .line 17236001
    const/16 v1, 0xa

    .line 17236002
    .line 17236003
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_4

    .line 17236019
    .line 17236020
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    check-cast v1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 17236025
    .line 17236026
    new-instance v2, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;

    .line 17236027
    .line 17236028
    invoke-direct {v2}, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->a()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    iput-object v3, v2, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;->id:Ljava/lang/String;

    .line 17236036
    .line 17236037
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->b()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    iput-object v1, v2, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;->value:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_2

    .line 17236047
    :cond_4
    return-object v0
.end method

.method public static final c(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52756480
    const-class v0, Lf3k/a;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v2

    .line 52756492
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v3

    .line 52756496
    const/4 v4, 0x0

    .line 52756497
    const-class v5, Lf3k/a;

    .line 52756498
    .line 52756499
    const-string v6, "10"

    .line 52756500
    .line 52756501
    move-object v1, p0

    .line 52756502
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756503
    .line 52756504
    .line 52756505
    move-result-object v0

    .line 52756506
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756507
    .line 52756508
    if-eq v0, v1, :cond_0

    .line 52756509
    .line 52756510
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 52756511
    .line 52756512
    return-object v0

    .line 52756513
    :cond_0
    if-nez p0, :cond_1

    .line 52756514
    .line 52756515
    const/4 p0, 0x0

    .line 52756516
    return-object p0

    .line 52756517
    :cond_1
    const/high16 v0, 0x42ac0000    # 86.0f

    .line 52756518
    .line 52756519
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52756520
    .line 52756521
    .line 52756522
    move-result v0

    .line 52756523
    const/4 v1, 0x0

    .line 52756524
    if-eqz p1, :cond_2

    .line 52756525
    .line 52756526
    move v2, v0

    .line 52756527
    goto :goto_0

    .line 52756528
    :cond_2
    const/4 v2, 0x0

    .line 52756529
    :goto_0
    if-eqz p1, :cond_3

    .line 52756530
    .line 52756531
    const/4 v0, 0x0

    .line 52756532
    :cond_3
    const/4 v3, 0x2

    .line 52756533
    new-array v3, v3, [I

    .line 52756534
    .line 52756535
    aput v0, v3, v1

    .line 52756536
    .line 52756537
    const/4 v4, 0x1

    .line 52756538
    aput v2, v3, v4

    .line 52756539
    .line 52756540
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52756541
    .line 52756542
    .line 52756543
    move-result-object v3

    .line 52756544
    const-wide/16 v4, 0x12c

    .line 52756545
    .line 52756546
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52756547
    .line 52756548
    .line 52756549
    if-eqz p1, :cond_4

    .line 52756550
    .line 52756551
    new-instance v4, Lo91/b;

    .line 52756552
    .line 52756553
    invoke-direct {v4}, Lo91/b;-><init>()V

    .line 52756554
    .line 52756555
    .line 52756556
    goto :goto_1

    .line 52756557
    :cond_4
    new-instance v4, Lo91/d;

    .line 52756558
    .line 52756559
    invoke-direct {v4}, Lo91/d;-><init>()V

    .line 52756560
    .line 52756561
    .line 52756562
    :goto_1
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52756563
    .line 52756564
    .line 52756565
    invoke-virtual {v3, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 52756566
    .line 52756567
    .line 52756568
    new-instance p2, Lf3k/a$a;

    .line 52756569
    .line 52756570
    invoke-direct {p2, p0}, Lf3k/a$a;-><init>(Landroid/view/View;)V

    .line 52756571
    .line 52756572
    .line 52756573
    invoke-virtual {v3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52756574
    .line 52756575
    .line 52756576
    new-instance p2, Lf3k/a$b;

    .line 52756577
    .line 52756578
    invoke-direct {p2, p0, v2}, Lf3k/a$b;-><init>(Landroid/view/View;I)V

    .line 52756579
    .line 52756580
    .line 52756581
    invoke-virtual {v3, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52756582
    .line 52756583
    .line 52756584
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52756585
    .line 52756586
    .line 52756587
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object p0

    .line 52756591
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756592
    .line 52756593
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756594
    .line 52756595
    .line 52756596
    const-string p3, "createShowHideAnim: FROM: "

    .line 52756597
    .line 52756598
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756599
    .line 52756600
    .line 52756601
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756602
    .line 52756603
    .line 52756604
    const-string p3, " TO: "

    .line 52756605
    .line 52756606
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756607
    .line 52756608
    .line 52756609
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756610
    .line 52756611
    .line 52756612
    const-string p3, " isShow: "

    .line 52756613
    .line 52756614
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756615
    .line 52756616
    .line 52756617
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52756618
    .line 52756619
    .line 52756620
    const/16 p1, 0x20

    .line 52756621
    .line 52756622
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52756623
    .line 52756624
    .line 52756625
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756626
    .line 52756627
    .line 52756628
    move-result-object p1

    .line 52756629
    new-array p2, v1, [Ljava/lang/Object;

    .line 52756630
    .line 52756631
    const-string p3, "CommentAiPreWordsUtil"

    .line 52756632
    .line 52756633
    invoke-virtual {p0, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756634
    .line 52756635
    .line 52756636
    return-object v3
.end method

.method public static synthetic d(Landroid/view/View;ZJILjava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 4

    .line 85524480
    const-class p5, Lf3k/a;

    .line 85524481
    .line 85524482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x4

    .line 85524487
    if-eqz v0, :cond_0

    .line 85524488
    .line 85524489
    const/4 v0, 0x5

    .line 85524490
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v2, 0x0

    .line 85524493
    aput-object p0, v0, v2

    .line 85524494
    .line 85524495
    const/4 v2, 0x1

    .line 85524496
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v3

    .line 85524500
    aput-object v3, v0, v2

    .line 85524501
    .line 85524502
    const/4 v2, 0x2

    .line 85524503
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object v3

    .line 85524507
    aput-object v3, v0, v2

    .line 85524508
    .line 85524509
    const/4 v2, 0x3

    .line 85524510
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object v3

    .line 85524514
    aput-object v3, v0, v2

    .line 85524515
    .line 85524516
    const/4 v2, 0x0

    .line 85524517
    aput-object v2, v0, v1

    .line 85524518
    .line 85524519
    const-string v3, "11"

    .line 85524520
    .line 85524521
    invoke-static {v0, v2, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524522
    .line 85524523
    .line 85524524
    move-result-object p5

    .line 85524525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85524526
    .line 85524527
    if-eq p5, v0, :cond_0

    .line 85524528
    .line 85524529
    check-cast p5, Landroid/animation/ValueAnimator;

    .line 85524530
    .line 85524531
    return-object p5

    .line 85524532
    :cond_0
    and-int/2addr p4, v1

    .line 85524533
    if-eqz p4, :cond_1

    .line 85524534
    .line 85524535
    const-wide/16 p2, 0x0

    .line 85524536
    .line 85524537
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lf3k/a;->c(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;

    .line 85524538
    .line 85524539
    .line 85524540
    move-result-object p0

    .line 85524541
    return-object p0
.end method

.method public static final e(Landroid/view/View;ZLqfk/a;)Landroid/animation/ValueAnimator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52756480
    const-class v0, Lf3k/a;

    .line 52756481
    .line 52756482
    const-string v1, "22"

    .line 52756483
    .line 52756484
    const/4 v2, 0x0

    .line 52756485
    move-object v3, p0

    .line 52756486
    move v4, p1

    .line 52756487
    move-object v5, p2

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 52756497
    .line 52756498
    return-object v0

    .line 52756499
    :cond_0
    if-nez p0, :cond_1

    .line 52756500
    .line 52756501
    const/4 p0, 0x0

    .line 52756502
    return-object p0

    .line 52756503
    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 52756504
    .line 52756505
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52756506
    .line 52756507
    .line 52756508
    move-result v0

    .line 52756509
    const/4 v1, 0x0

    .line 52756510
    if-eqz p1, :cond_2

    .line 52756511
    .line 52756512
    move v2, v0

    .line 52756513
    goto :goto_0

    .line 52756514
    :cond_2
    const/4 v2, 0x0

    .line 52756515
    :goto_0
    if-eqz p1, :cond_3

    .line 52756516
    .line 52756517
    const/4 v0, 0x0

    .line 52756518
    :cond_3
    const/4 v3, 0x2

    .line 52756519
    new-array v3, v3, [I

    .line 52756520
    .line 52756521
    aput v0, v3, v1

    .line 52756522
    .line 52756523
    const/4 v4, 0x1

    .line 52756524
    aput v2, v3, v4

    .line 52756525
    .line 52756526
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52756527
    .line 52756528
    .line 52756529
    move-result-object v3

    .line 52756530
    const-wide/16 v4, 0xc8

    .line 52756531
    .line 52756532
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52756533
    .line 52756534
    .line 52756535
    new-instance v4, Lo91/c;

    .line 52756536
    .line 52756537
    invoke-direct {v4}, Lo91/c;-><init>()V

    .line 52756538
    .line 52756539
    .line 52756540
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52756541
    .line 52756542
    .line 52756543
    new-instance v4, Lf3k/a$c;

    .line 52756544
    .line 52756545
    invoke-direct {v4, p0}, Lf3k/a$c;-><init>(Landroid/view/View;)V

    .line 52756546
    .line 52756547
    .line 52756548
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52756549
    .line 52756550
    .line 52756551
    new-instance v4, Lf3k/a$d;

    .line 52756552
    .line 52756553
    invoke-direct {v4, p0, v2, p2}, Lf3k/a$d;-><init>(Landroid/view/View;ILqfk/a;)V

    .line 52756554
    .line 52756555
    .line 52756556
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52756557
    .line 52756558
    .line 52756559
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object p0

    .line 52756566
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756567
    .line 52756568
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756569
    .line 52756570
    .line 52756571
    const-string v4, "createShowHideAnimOpt: FROM: "

    .line 52756572
    .line 52756573
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756574
    .line 52756575
    .line 52756576
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756577
    .line 52756578
    .line 52756579
    const-string v0, " TO: "

    .line 52756580
    .line 52756581
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756582
    .line 52756583
    .line 52756584
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756585
    .line 52756586
    .line 52756587
    const-string v0, " isShow: "

    .line 52756588
    .line 52756589
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756590
    .line 52756591
    .line 52756592
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52756593
    .line 52756594
    .line 52756595
    const/16 p1, 0x20

    .line 52756596
    .line 52756597
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52756598
    .line 52756599
    .line 52756600
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756601
    .line 52756602
    .line 52756603
    move-result-object p1

    .line 52756604
    new-array p2, v1, [Ljava/lang/Object;

    .line 52756605
    .line 52756606
    const-string v0, "CommentAiPreWordsUtil"

    .line 52756607
    .line 52756608
    invoke-virtual {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756609
    .line 52756610
    .line 52756611
    return-object v3
.end method

.method public static final f(Z)Z
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19660800
    const-class v0, Lf3k/a;

    .line 19660801
    .line 19660802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19660803
    .line 19660804
    const-string v2, "4"

    .line 19660805
    .line 19660806
    const/4 v3, 0x0

    .line 19660807
    invoke-static {v0, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19660808
    .line 19660809
    .line 19660810
    move-result-object v2

    .line 19660811
    if-eq v2, v1, :cond_0

    .line 19660812
    .line 19660813
    check-cast v2, Ljava/lang/Boolean;

    .line 19660814
    .line 19660815
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660816
    .line 19660817
    .line 19660818
    move-result p0

    .line 19660819
    return p0

    .line 19660820
    :cond_0
    const-string v2, "DISABLE_COMMENT_AI_PRESET_LIMIT"

    .line 19660821
    .line 19660822
    invoke-static {v2}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 19660823
    .line 19660824
    .line 19660825
    move-result v2

    .line 19660826
    const/4 v4, 0x1

    .line 19660827
    if-eqz v2, :cond_1

    .line 19660828
    .line 19660829
    return v4

    .line 19660830
    :cond_1
    sget-object v2, Lf3k/b0;->a:Lls/x;

    .line 19660831
    .line 19660832
    const-class v2, Lf3k/b0;

    .line 19660833
    .line 19660834
    const-string v5, "9"

    .line 19660835
    .line 19660836
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660837
    .line 19660838
    .line 19660839
    move-result-object v2

    .line 19660840
    const/4 v5, 0x0

    .line 19660841
    if-eq v2, v1, :cond_2

    .line 19660842
    .line 19660843
    check-cast v2, Ljava/lang/Boolean;

    .line 19660844
    .line 19660845
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660846
    .line 19660847
    .line 19660848
    move-result v2

    .line 19660849
    goto :goto_0

    .line 19660850
    :cond_2
    sget-object v2, Lf3k/b0;->g:Lls/x;

    .line 19660851
    .line 19660852
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 19660853
    .line 19660854
    .line 19660855
    move-result-object v2

    .line 19660856
    check-cast v2, Ljava/lang/Integer;

    .line 19660857
    .line 19660858
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19660859
    .line 19660860
    .line 19660861
    move-result v2

    .line 19660862
    if-lez v2, :cond_3

    .line 19660863
    .line 19660864
    invoke-static {}, Lf3k/c;->w()Z

    .line 19660865
    .line 19660866
    .line 19660867
    move-result v2

    .line 19660868
    if-nez v2, :cond_3

    .line 19660869
    .line 19660870
    const/4 v2, 0x1

    .line 19660871
    goto :goto_0

    .line 19660872
    :cond_3
    const/4 v2, 0x0

    .line 19660873
    :goto_0
    if-nez v2, :cond_4

    .line 19660874
    .line 19660875
    return v5

    .line 19660876
    :cond_4
    const-string v2, "14"

    .line 19660877
    .line 19660878
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660879
    .line 19660880
    .line 19660881
    move-result-object v2

    .line 19660882
    const-wide/16 v6, 0x0

    .line 19660883
    .line 19660884
    if-eq v2, v1, :cond_5

    .line 19660885
    .line 19660886
    check-cast v2, Ljava/lang/Number;

    .line 19660887
    .line 19660888
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19660889
    .line 19660890
    .line 19660891
    move-result-wide v8

    .line 19660892
    goto :goto_1

    .line 19660893
    :cond_5
    invoke-static {}, Lf3k/b0;->o()Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;

    .line 19660894
    .line 19660895
    .line 19660896
    move-result-object v2

    .line 19660897
    if-eqz v2, :cond_6

    .line 19660898
    .line 19660899
    iget-wide v8, v2, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mExitDays:J

    .line 19660900
    .line 19660901
    cmp-long v2, v8, v6

    .line 19660902
    .line 19660903
    if-lez v2, :cond_6

    .line 19660904
    .line 19660905
    goto :goto_1

    .line 19660906
    :cond_6
    const-wide/16 v8, 0x7

    .line 19660907
    .line 19660908
    :goto_1
    const-string v2, "7"

    .line 19660909
    .line 19660910
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660911
    .line 19660912
    .line 19660913
    move-result-object v2

    .line 19660914
    const-string v10, "CommentAiPreWordsUtil"

    .line 19660915
    .line 19660916
    if-eq v2, v1, :cond_7

    .line 19660917
    .line 19660918
    check-cast v2, Ljava/lang/Boolean;

    .line 19660919
    .line 19660920
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660921
    .line 19660922
    .line 19660923
    move-result v0

    .line 19660924
    goto/16 :goto_3

    .line 19660925
    .line 19660926
    :cond_7
    invoke-static {}, Lu5f/a;->f()I

    .line 19660927
    .line 19660928
    .line 19660929
    move-result v2

    .line 19660930
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19660931
    .line 19660932
    .line 19660933
    move-result-object v11

    .line 19660934
    const/4 v12, 0x6

    .line 19660935
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    .line 19660936
    .line 19660937
    .line 19660938
    move-result v11

    .line 19660939
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660940
    .line 19660941
    .line 19660942
    move-result-object v12

    .line 19660943
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19660944
    .line 19660945
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660946
    .line 19660947
    .line 19660948
    const-string v14, "enableUseCommentAiPreToday: \u4e0a\u6b21\u4f7f\u7528\u65f6\u95f4 "

    .line 19660949
    .line 19660950
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660951
    .line 19660952
    .line 19660953
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660954
    .line 19660955
    .line 19660956
    const-string v14, " \u4eca\u5929 "

    .line 19660957
    .line 19660958
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660959
    .line 19660960
    .line 19660961
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660962
    .line 19660963
    .line 19660964
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660965
    .line 19660966
    .line 19660967
    move-result-object v13

    .line 19660968
    new-array v14, v5, [Ljava/lang/Object;

    .line 19660969
    .line 19660970
    invoke-virtual {v12, v10, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660971
    .line 19660972
    .line 19660973
    if-ne v2, v11, :cond_a

    .line 19660974
    .line 19660975
    const-string v2, "18"

    .line 19660976
    .line 19660977
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v0

    .line 19660981
    if-eq v0, v1, :cond_8

    .line 19660982
    .line 19660983
    check-cast v0, Ljava/lang/Number;

    .line 19660984
    .line 19660985
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19660986
    .line 19660987
    .line 19660988
    move-result-wide v0

    .line 19660989
    goto :goto_2

    .line 19660990
    :cond_8
    invoke-static {}, Lf3k/b0;->o()Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;

    .line 19660991
    .line 19660992
    .line 19660993
    move-result-object v0

    .line 19660994
    if-eqz v0, :cond_9

    .line 19660995
    .line 19660996
    iget-wide v0, v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mDailyUseTimesLimit:J

    .line 19660997
    .line 19660998
    cmp-long v2, v0, v6

    .line 19660999
    .line 19661000
    if-lez v2, :cond_9

    .line 19661001
    .line 19661002
    goto :goto_2

    .line 19661003
    :cond_9
    const-wide/16 v0, 0x1

    .line 19661004
    .line 19661005
    :goto_2
    invoke-static {}, Lu5f/a;->g()J

    .line 19661006
    .line 19661007
    .line 19661008
    move-result-wide v2

    .line 19661009
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661010
    .line 19661011
    .line 19661012
    move-result-object v11

    .line 19661013
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19661014
    .line 19661015
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661016
    .line 19661017
    .line 19661018
    const-string v13, "enableUseCommentAiPreToday: \u4eca\u5929\u4f7f\u7528\u6b21\u6570 "

    .line 19661019
    .line 19661020
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661021
    .line 19661022
    .line 19661023
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19661024
    .line 19661025
    .line 19661026
    const-string v13, " \u6bcf\u65e5\u9650\u5236 "

    .line 19661027
    .line 19661028
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661029
    .line 19661030
    .line 19661031
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19661032
    .line 19661033
    .line 19661034
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661035
    .line 19661036
    .line 19661037
    move-result-object v12

    .line 19661038
    new-array v13, v5, [Ljava/lang/Object;

    .line 19661039
    .line 19661040
    invoke-virtual {v11, v10, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661041
    .line 19661042
    .line 19661043
    cmp-long v11, v2, v0

    .line 19661044
    .line 19661045
    if-gez v11, :cond_b

    .line 19661046
    .line 19661047
    :cond_a
    const/4 v0, 0x1

    .line 19661048
    goto :goto_3

    .line 19661049
    :cond_b
    const/4 v0, 0x0

    .line 19661050
    :goto_3
    if-nez v0, :cond_c

    .line 19661051
    .line 19661052
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661053
    .line 19661054
    .line 19661055
    move-result-object p0

    .line 19661056
    new-array v0, v5, [Ljava/lang/Object;

    .line 19661057
    .line 19661058
    const-string v1, "enableUseCommentAiPreToday: false!"

    .line 19661059
    .line 19661060
    invoke-virtual {p0, v10, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661061
    .line 19661062
    .line 19661063
    return v5

    .line 19661064
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661065
    .line 19661066
    .line 19661067
    move-result-wide v0

    .line 19661068
    const-wide/32 v2, 0x5265c00

    .line 19661069
    .line 19661070
    .line 19661071
    sget-object v11, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 19661072
    .line 19661073
    const-string v12, "lastCommentAiPreFreqControlledTime"

    .line 19661074
    .line 19661075
    invoke-interface {v11, v12, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19661076
    .line 19661077
    .line 19661078
    move-result-wide v11

    .line 19661079
    cmp-long v13, v11, v6

    .line 19661080
    .line 19661081
    if-lez v13, :cond_e

    .line 19661082
    .line 19661083
    sub-long v13, v0, v11

    .line 19661084
    .line 19661085
    mul-long v8, v8, v2

    .line 19661086
    .line 19661087
    cmp-long v2, v13, v8

    .line 19661088
    .line 19661089
    if-gez v2, :cond_d

    .line 19661090
    .line 19661091
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661092
    .line 19661093
    .line 19661094
    move-result-object p0

    .line 19661095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661096
    .line 19661097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661098
    .line 19661099
    .line 19661100
    const-string v3, "enableShowCommentAiPre: \u88ab\u9891\u63a7 \u9891\u63a7\u65f6\u95f4\u6233\uff1a"

    .line 19661101
    .line 19661102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661103
    .line 19661104
    .line 19661105
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19661106
    .line 19661107
    .line 19661108
    const-string v3, " \u5f53\u524d\u65f6\u95f4 "

    .line 19661109
    .line 19661110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661111
    .line 19661112
    .line 19661113
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19661114
    .line 19661115
    .line 19661116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661117
    .line 19661118
    .line 19661119
    move-result-object v0

    .line 19661120
    new-array v1, v5, [Ljava/lang/Object;

    .line 19661121
    .line 19661122
    invoke-virtual {p0, v10, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661123
    .line 19661124
    .line 19661125
    return v5

    .line 19661126
    :cond_d
    if-eqz p0, :cond_e

    .line 19661127
    .line 19661128
    invoke-static {v6, v7}, Lu5f/a;->j(J)V

    .line 19661129
    .line 19661130
    .line 19661131
    invoke-static {v6, v7}, Lu5f/a;->m(J)V

    .line 19661132
    .line 19661133
    .line 19661134
    invoke-static {v6, v7}, Lu5f/a;->n(J)V

    .line 19661135
    .line 19661136
    .line 19661137
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661138
    .line 19661139
    .line 19661140
    move-result-object p0

    .line 19661141
    new-array v0, v5, [Ljava/lang/Object;

    .line 19661142
    .line 19661143
    const-string v1, "enableShowCommentAiPre: \u9891\u63a7\u6e05\u9664"

    .line 19661144
    .line 19661145
    invoke-virtual {p0, v10, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661146
    .line 19661147
    .line 19661148
    :cond_e
    return v4
.end method

.method public static synthetic g(ZILjava/lang/Object;)Z
    .locals 6

    .line 52035584
    const-class p2, Lf3k/a;

    .line 52035585
    .line 52035586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result p2

    .line 52035590
    if-eqz p2, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v1

    .line 52035600
    const/4 v3, 0x0

    .line 52035601
    const-class v4, Lf3k/a;

    .line 52035602
    .line 52035603
    const/4 v2, 0x0

    .line 52035604
    const-string v5, "5"

    .line 52035605
    .line 52035606
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p2

    .line 52035610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq p2, v0, :cond_0

    .line 52035613
    .line 52035614
    check-cast p2, Ljava/lang/Boolean;

    .line 52035615
    .line 52035616
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p0

    .line 52035620
    return p0

    .line 52035621
    :cond_0
    const/4 p2, 0x1

    .line 52035622
    and-int/2addr p1, p2

    .line 52035623
    if-eqz p1, :cond_1

    .line 52035624
    .line 52035625
    const/4 p0, 0x1

    .line 52035626
    :cond_1
    invoke-static {p0}, Lf3k/a;->f(Z)Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p0

    .line 52035630
    return p0
.end method

.method public static final h(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "23"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "list"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/HashMap;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    :goto_0
    if-ge v1, v2, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    add-int/lit8 v1, v1, 0x1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    new-instance p0, Lcom/google/gson/Gson;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    const-string v0, "Gson().toJson(mWords)"

    .line 17236025
    .line 17236026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-object p0
.end method

.method public static final i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lf3k/b0;->c()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 p0, 0x0

    .line 17235995
    return p0

    .line 17235996
    :cond_1
    sget-object v0, Lf3k/a;->a:Lf3k/a;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Lf3k/a;->j(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    return p0
.end method

.method public static final k(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lf3k/b0;->c()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 p0, 0x0

    .line 17235995
    return p0

    .line 17235996
    :cond_1
    sget-object v0, Lf3k/a;->a:Lf3k/a;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Lf3k/a;->j(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    return p0
.end method

.method public static final l(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/a;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33751053
    .line 33751054
    new-instance v1, Ldij/f;

    .line 33751055
    .line 33751056
    invoke-direct {v1, p0, p1}, Ldij/f;-><init>(Ljava/lang/String;Z)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public static synthetic m(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p3, Lf3k/a;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lf3k/a;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "20"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p3

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67764255
    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    const/4 p1, 0x0

    .line 67764259
    :cond_1
    invoke-static {p0, p1}, Lf3k/a;->l(Ljava/lang/String;Z)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method

.method public static final n()V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1179648
    const-class v0, Lf3k/a;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "6"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179654
    .line 1179655
    .line 1179656
    move-result v0

    .line 1179657
    if-eqz v0, :cond_0

    .line 1179658
    .line 1179659
    return-void

    .line 1179660
    :cond_0
    invoke-static {}, Lu5f/a;->f()I

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v0

    .line 1179664
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v1

    .line 1179668
    const/4 v2, 0x6

    .line 1179669
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v1

    .line 1179673
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v2

    .line 1179677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179678
    .line 1179679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179680
    .line 1179681
    .line 1179682
    const-string v4, "setUseCommentAiPreDayAndCount: \u4e0a\u6b21\u4f7f\u7528\u65f6\u95f4 "

    .line 1179683
    .line 1179684
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    .line 1179687
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179688
    .line 1179689
    .line 1179690
    const-string v4, " \u4eca\u5929 "

    .line 1179691
    .line 1179692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v3

    .line 1179702
    const/4 v4, 0x0

    .line 1179703
    new-array v5, v4, [Ljava/lang/Object;

    .line 1179704
    .line 1179705
    const-string v6, "CommentAiPreWordsUtil"

    .line 1179706
    .line 1179707
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179708
    .line 1179709
    .line 1179710
    const-wide/16 v2, 0x1

    .line 1179711
    .line 1179712
    if-ne v0, v1, :cond_1

    .line 1179713
    .line 1179714
    invoke-static {}, Lu5f/a;->g()J

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-wide v0

    .line 1179718
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v5

    .line 1179722
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1179723
    .line 1179724
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179725
    .line 1179726
    .line 1179727
    const-string v8, "setUseCommentAiPreDayAndCount: \u4eca\u5929\u4f7f\u7528\u6b21\u6570 "

    .line 1179728
    .line 1179729
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v7

    .line 1179739
    new-array v4, v4, [Ljava/lang/Object;

    .line 1179740
    .line 1179741
    invoke-virtual {v5, v6, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179742
    .line 1179743
    .line 1179744
    add-long/2addr v0, v2

    .line 1179745
    invoke-static {v0, v1}, Lu5f/a;->o(J)V

    .line 1179746
    .line 1179747
    .line 1179748
    goto :goto_0

    .line 1179749
    :cond_1
    sget-object v0, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 1179750
    .line 1179751
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    const-string v4, "lastUseCommentAiPreDay"

    .line 1179756
    .line 1179757
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1179761
    .line 1179762
    .line 1179763
    invoke-static {v2, v3}, Lu5f/a;->o(J)V

    .line 1179764
    .line 1179765
    .line 1179766
    :goto_0
    return-void
.end method


# virtual methods
.method public final j(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z
    .locals 3

    .line 17235968
    const-class v0, Lf3k/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    invoke-static {v1, v2, v0}, Lf3k/a;->g(ZILjava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    return v1

    .line 17235997
    :cond_1
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentAiPreClose:Z

    .line 17236000
    .line 17236001
    if-ne v0, v2, :cond_2

    .line 17236002
    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    if-nez v0, :cond_5

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_3

    .line 17236009
    .line 17236010
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17236011
    .line 17236012
    if-ne v0, v2, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_3
    const/4 v2, 0x0

    .line 17236016
    :goto_1
    if-eqz v2, :cond_4

    .line 17236017
    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_4
    if-eqz p1, :cond_5

    .line 17236020
    .line 17236021
    iget-boolean v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPre:Z

    .line 17236022
    .line 17236023
    :cond_5
    :goto_2
    return v1
.end method
