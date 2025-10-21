.class public final Llai/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llai/f$a;
    }
.end annotation


# static fields
.field public static final a:Llai/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llai/f;

    invoke-direct {v0}, Llai/f;-><init>()V

    sput-object v0, Llai/f;->a:Llai/f;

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

.method public static final a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Llai/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "clickArea"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "user"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    const-string v1, "click_area"

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object p0, p1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 34209828
    .line 34209829
    const-string v1, "user.mIsOnline"

    .line 34209830
    .line 34209831
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p0

    .line 34209838
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    const-string v1, "is_online"

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p0, p1, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 34209848
    .line 34209849
    const/4 v1, 0x0

    .line 34209850
    if-eqz p0, :cond_1

    .line 34209851
    .line 34209852
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p0

    .line 34209856
    check-cast p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 34209857
    .line 34209858
    if-eqz p0, :cond_1

    .line 34209859
    .line 34209860
    iget v1, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelType:I

    .line 34209861
    .line 34209862
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p0

    .line 34209866
    const-string v1, "relationship_tag"

    .line 34209867
    .line 34209868
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209869
    .line 34209870
    .line 34209871
    sget-object p0, Llai/f;->a:Llai/f;

    .line 34209872
    .line 34209873
    invoke-virtual {p0, p1}, Llai/f;->c(Lcom/kwai/framework/model/user/User;)I

    .line 34209874
    .line 34209875
    .line 34209876
    move-result p0

    .line 34209877
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p0

    .line 34209881
    const-string p1, "relationship"

    .line 34209882
    .line 34209883
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p0

    .line 34209890
    const-string p1, "newInstance()\n      .add\u2026hip(user))\n      .build()"

    .line 34209891
    .line 34209892
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    return-object p0
.end method

.method public static final b(Lcom/kwai/framework/model/user/User;ZZ)Ljava/lang/String;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Llai/f;

    .line 51904515
    .line 51904516
    const-string v2, "8"

    .line 51904517
    .line 51904518
    const/4 v3, 0x0

    .line 51904519
    move-object v4, p0

    .line 51904520
    move v5, p1

    .line 51904521
    move v6, p2

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Ljava/lang/String;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    const-string v1, "user"

    .line 51904532
    .line 51904533
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object v1

    .line 51904540
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 51904541
    .line 51904542
    const-string v3, "user.mIsOnline"

    .line 51904543
    .line 51904544
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904545
    .line 51904546
    .line 51904547
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904548
    .line 51904549
    .line 51904550
    move-result v2

    .line 51904551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904552
    .line 51904553
    .line 51904554
    move-result-object v2

    .line 51904555
    const-string v3, "is_online"

    .line 51904556
    .line 51904557
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904558
    .line 51904559
    .line 51904560
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 51904561
    .line 51904562
    const/4 v3, 0x0

    .line 51904563
    if-eqz v2, :cond_1

    .line 51904564
    .line 51904565
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904566
    .line 51904567
    .line 51904568
    move-result-object v2

    .line 51904569
    check-cast v2, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 51904570
    .line 51904571
    if-eqz v2, :cond_1

    .line 51904572
    .line 51904573
    iget v2, v2, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelType:I

    .line 51904574
    .line 51904575
    goto :goto_0

    .line 51904576
    :cond_1
    const/4 v2, 0x0

    .line 51904577
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904578
    .line 51904579
    .line 51904580
    move-result-object v2

    .line 51904581
    const-string v4, "relationship_tag"

    .line 51904582
    .line 51904583
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904584
    .line 51904585
    .line 51904586
    sget-object v2, Llai/f;->a:Llai/f;

    .line 51904587
    .line 51904588
    invoke-virtual {v2, p0}, Llai/f;->c(Lcom/kwai/framework/model/user/User;)I

    .line 51904589
    .line 51904590
    .line 51904591
    move-result v4

    .line 51904592
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-object v4

    .line 51904596
    const-string v5, "relationship"

    .line 51904597
    .line 51904598
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904599
    .line 51904600
    .line 51904601
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904602
    .line 51904603
    .line 51904604
    const-class v5, Llai/f;

    .line 51904605
    .line 51904606
    const-string v6, "2"

    .line 51904607
    .line 51904608
    move-object v7, v2

    .line 51904609
    move-object v8, p0

    .line 51904610
    move v9, p1

    .line 51904611
    move v10, p2

    .line 51904612
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51904613
    .line 51904614
    .line 51904615
    move-result-object v4

    .line 51904616
    if-eq v4, v0, :cond_2

    .line 51904617
    .line 51904618
    check-cast v4, Ljava/lang/String;

    .line 51904619
    .line 51904620
    goto/16 :goto_6

    .line 51904621
    .line 51904622
    :cond_2
    const/4 v4, 0x1

    .line 51904623
    if-eqz p1, :cond_3

    .line 51904624
    .line 51904625
    invoke-static {p0, v3, v4}, Lzif/b;->b(Lcom/kwai/framework/model/user/User;ZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 51904626
    .line 51904627
    .line 51904628
    move-result-object p0

    .line 51904629
    goto :goto_3

    .line 51904630
    :cond_3
    const-class p1, Llai/f;

    .line 51904631
    .line 51904632
    const-string v5, "4"

    .line 51904633
    .line 51904634
    invoke-static {p1, v5, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51904635
    .line 51904636
    .line 51904637
    move-result-object v5

    .line 51904638
    if-eq v5, v0, :cond_4

    .line 51904639
    .line 51904640
    check-cast v5, Ljava/lang/Boolean;

    .line 51904641
    .line 51904642
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904643
    .line 51904644
    .line 51904645
    move-result p1

    .line 51904646
    goto :goto_2

    .line 51904647
    :cond_4
    const-string v5, "DefaultPreferenceHelper"

    .line 51904648
    .line 51904649
    invoke-static {v5}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object v5

    .line 51904653
    check-cast v5, Landroid/content/SharedPreferences;

    .line 51904654
    .line 51904655
    const-string v6, "6"

    .line 51904656
    .line 51904657
    invoke-static {p0, v2, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object p1

    .line 51904661
    if-eq p1, v0, :cond_5

    .line 51904662
    .line 51904663
    check-cast p1, Ljava/lang/String;

    .line 51904664
    .line 51904665
    goto :goto_1

    .line 51904666
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51904667
    .line 51904668
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904669
    .line 51904670
    .line 51904671
    const-string v0, "SEND_FLOWER_TIME"

    .line 51904672
    .line 51904673
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904674
    .line 51904675
    .line 51904676
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904677
    .line 51904678
    .line 51904679
    move-result-object v0

    .line 51904680
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51904681
    .line 51904682
    .line 51904683
    move-result-object v0

    .line 51904684
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904685
    .line 51904686
    .line 51904687
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 51904688
    .line 51904689
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904690
    .line 51904691
    .line 51904692
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904693
    .line 51904694
    .line 51904695
    move-result-object p1

    .line 51904696
    :goto_1
    const-wide/16 v6, 0x0

    .line 51904697
    .line 51904698
    invoke-interface {v5, p1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51904699
    .line 51904700
    .line 51904701
    move-result-wide v5

    .line 51904702
    if-nez p2, :cond_6

    .line 51904703
    .line 51904704
    invoke-static {}, Lw89/d;->a()J

    .line 51904705
    .line 51904706
    .line 51904707
    move-result-wide p1

    .line 51904708
    sub-long/2addr p1, v5

    .line 51904709
    const-wide/32 v5, 0x5265c00

    .line 51904710
    .line 51904711
    .line 51904712
    cmp-long v0, p1, v5

    .line 51904713
    .line 51904714
    if-lez v0, :cond_6

    .line 51904715
    .line 51904716
    const/4 p1, 0x1

    .line 51904717
    goto :goto_2

    .line 51904718
    :cond_6
    const/4 p1, 0x0

    .line 51904719
    :goto_2
    invoke-static {p0, v4, v3, p1}, Lzif/b;->c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object p0

    .line 51904723
    :goto_3
    if-nez p0, :cond_7

    .line 51904724
    .line 51904725
    const/4 p0, -0x1

    .line 51904726
    goto :goto_4

    .line 51904727
    :cond_7
    sget-object p1, Llai/f$a;->a:[I

    .line 51904728
    .line 51904729
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 51904730
    .line 51904731
    .line 51904732
    move-result p0

    .line 51904733
    aget p0, p1, p0

    .line 51904734
    .line 51904735
    :goto_4
    packed-switch p0, :pswitch_data_0

    .line 51904736
    .line 51904737
    .line 51904738
    const-string p0, "other"

    .line 51904739
    .line 51904740
    goto :goto_5

    .line 51904741
    :pswitch_0
    const-string p0, "message"

    .line 51904742
    .line 51904743
    goto :goto_5

    .line 51904744
    :pswitch_1
    const-string p0, "flower"

    .line 51904745
    .line 51904746
    goto :goto_5

    .line 51904747
    :pswitch_2
    const-string p0, "pat"

    .line 51904748
    .line 51904749
    goto :goto_5

    .line 51904750
    :pswitch_3
    const-string p0, "follow"

    .line 51904751
    .line 51904752
    goto :goto_5

    .line 51904753
    :pswitch_4
    const-string p0, "already_follow"

    .line 51904754
    .line 51904755
    goto :goto_5

    .line 51904756
    :pswitch_5
    const-string p0, "follow_back"

    .line 51904757
    .line 51904758
    :goto_5
    move-object v4, p0

    .line 51904759
    :goto_6
    const-string p0, "button_name"

    .line 51904760
    .line 51904761
    invoke-virtual {v1, p0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904762
    .line 51904763
    .line 51904764
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904765
    .line 51904766
    .line 51904767
    move-result-object p0

    .line 51904768
    const-string p1, "newInstance()\n      .add\u2026ndFlower))\n      .build()"

    .line 51904769
    .line 51904770
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904771
    .line 51904772
    .line 51904773
    return-object p0

    .line 51904774
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lcom/kwai/framework/model/user/User;)I
    .locals 4

    .line 16908288
    const-class v0, Llai/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    invoke-static {p1, v0}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    const/4 p1, -0x1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    sget-object v1, Llai/f$a;->a:[I

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    aget p1, v1, p1

    .line 16908323
    .line 16908324
    :goto_0
    const/4 v1, 0x1

    .line 16908325
    const/4 v2, 0x2

    .line 16908326
    const/4 v3, 0x3

    .line 16908327
    if-eq p1, v1, :cond_4

    .line 16908328
    .line 16908329
    if-eq p1, v2, :cond_3

    .line 16908330
    .line 16908331
    if-eq p1, v3, :cond_3

    .line 16908332
    .line 16908333
    const/4 v1, 0x4

    .line 16908334
    if-eq p1, v1, :cond_2

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    const/4 v0, 0x3

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_3
    const/4 v0, 0x2

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_4
    const/4 v0, 0x1

    .line 16908342
    :goto_1
    return v0
.end method
