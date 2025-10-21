.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/social/profile/model/ProfileParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51904513
    .line 51904514
    .line 51904515
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;

    .line 51904516
    .line 51904517
    const-string v5, "1"

    .line 51904518
    .line 51904519
    move-object v0, p1

    .line 51904520
    move-object v1, p2

    .line 51904521
    move-object v2, p3

    .line 51904522
    move-object v3, p0

    .line 51904523
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904524
    .line 51904525
    .line 51904526
    move-result v0

    .line 51904527
    if-eqz v0, :cond_0

    .line 51904528
    .line 51904529
    return-void

    .line 51904530
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51904531
    .line 51904532
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51904533
    .line 51904534
    .line 51904535
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 51904536
    .line 51904537
    new-instance v0, Ljava/util/ArrayList;

    .line 51904538
    .line 51904539
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51904540
    .line 51904541
    .line 51904542
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->b:Ljava/util/List;

    .line 51904543
    .line 51904544
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51904545
    .line 51904546
    .line 51904547
    move-result-object v0

    .line 51904548
    const/4 v1, 0x1

    .line 51904549
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a(Ljava/util/List;I)Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 51904550
    .line 51904551
    .line 51904552
    move-result-object v0

    .line 51904553
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51904554
    .line 51904555
    .line 51904556
    move-result-object p1

    .line 51904557
    const/4 v2, 0x2

    .line 51904558
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a(Ljava/util/List;I)Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 51904559
    .line 51904560
    .line 51904561
    move-result-object p1

    .line 51904562
    if-eqz v0, :cond_2

    .line 51904563
    .line 51904564
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 51904565
    .line 51904566
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51904567
    .line 51904568
    .line 51904569
    move-result v3

    .line 51904570
    if-nez v3, :cond_2

    .line 51904571
    .line 51904572
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 51904573
    .line 51904574
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v0

    .line 51904578
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51904579
    .line 51904580
    .line 51904581
    move-result v3

    .line 51904582
    if-eqz v3, :cond_2

    .line 51904583
    .line 51904584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object v3

    .line 51904588
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904589
    .line 51904590
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51904591
    .line 51904592
    .line 51904593
    move-result-object v4

    .line 51904594
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51904595
    .line 51904596
    if-eq v4, v5, :cond_1

    .line 51904597
    .line 51904598
    iget-object v4, v3, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904599
    .line 51904600
    sget-object v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ALIAS:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904601
    .line 51904602
    if-ne v4, v5, :cond_1

    .line 51904603
    .line 51904604
    goto :goto_0

    .line 51904605
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 51904606
    .line 51904607
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51904608
    .line 51904609
    .line 51904610
    goto :goto_0

    .line 51904611
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 51904612
    .line 51904613
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51904614
    .line 51904615
    .line 51904616
    move-result v0

    .line 51904617
    const/4 v3, 0x0

    .line 51904618
    if-ne v0, v1, :cond_3

    .line 51904619
    .line 51904620
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 51904621
    .line 51904622
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51904623
    .line 51904624
    .line 51904625
    move-result-object v0

    .line 51904626
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904627
    .line 51904628
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mGroupType:I

    .line 51904629
    .line 51904630
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->b:Ljava/util/List;

    .line 51904631
    .line 51904632
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51904633
    .line 51904634
    .line 51904635
    :cond_3
    if-eqz p1, :cond_a

    .line 51904636
    .line 51904637
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 51904638
    .line 51904639
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51904640
    .line 51904641
    .line 51904642
    move-result v0

    .line 51904643
    if-nez v0, :cond_a

    .line 51904644
    .line 51904645
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 51904646
    .line 51904647
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904648
    .line 51904649
    .line 51904650
    move-result-object p1

    .line 51904651
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51904652
    .line 51904653
    .line 51904654
    move-result v0

    .line 51904655
    if-eqz v0, :cond_a

    .line 51904656
    .line 51904657
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object v0

    .line 51904661
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904662
    .line 51904663
    iget-object v1, p3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 51904664
    .line 51904665
    invoke-static {v1}, Lt7i/b;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    .line 51904666
    .line 51904667
    .line 51904668
    move-result-object v1

    .line 51904669
    if-eqz v1, :cond_5

    .line 51904670
    .line 51904671
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904672
    .line 51904673
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->REPORT:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904674
    .line 51904675
    if-ne v1, v4, :cond_5

    .line 51904676
    .line 51904677
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51904678
    .line 51904679
    .line 51904680
    move-result-object v1

    .line 51904681
    const-string v4, "profileAuthorMenuComponentAdd"

    .line 51904682
    .line 51904683
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51904684
    .line 51904685
    .line 51904686
    move-result v1

    .line 51904687
    if-eqz v1, :cond_5

    .line 51904688
    .line 51904689
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904690
    .line 51904691
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;-><init>()V

    .line 51904692
    .line 51904693
    .line 51904694
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->AUTHOR_WIDGET:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904695
    .line 51904696
    iput-object v4, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904697
    .line 51904698
    iget-object v4, p2, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 51904699
    .line 51904700
    iput-object v4, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 51904701
    .line 51904702
    const-string v5, "\u6dfb\u52a0\u4f5c\u8005\u5230\u684c\u9762"

    .line 51904703
    .line 51904704
    iput-object v5, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 51904705
    .line 51904706
    const-string v5, "add_desktop_widget"

    .line 51904707
    .line 51904708
    iput-object v5, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 51904709
    .line 51904710
    iput v2, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mGroupType:I

    .line 51904711
    .line 51904712
    iput-object v4, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 51904713
    .line 51904714
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->b:Ljava/util/List;

    .line 51904715
    .line 51904716
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51904717
    .line 51904718
    .line 51904719
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object v1

    .line 51904723
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51904724
    .line 51904725
    if-eq v1, v4, :cond_6

    .line 51904726
    .line 51904727
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904728
    .line 51904729
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FAVORITE_FOLLOW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904730
    .line 51904731
    if-eq v1, v4, :cond_4

    .line 51904732
    .line 51904733
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INTIMATE_RELATION:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904734
    .line 51904735
    if-ne v1, v4, :cond_6

    .line 51904736
    .line 51904737
    goto :goto_1

    .line 51904738
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904739
    .line 51904740
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->BLOCK:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904741
    .line 51904742
    if-eq v1, v4, :cond_7

    .line 51904743
    .line 51904744
    sget-object v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->UN_BLOCK:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904745
    .line 51904746
    if-ne v1, v5, :cond_9

    .line 51904747
    .line 51904748
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 51904749
    .line 51904750
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904751
    .line 51904752
    .line 51904753
    move-result v1

    .line 51904754
    if-nez v1, :cond_9

    .line 51904755
    .line 51904756
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51904757
    .line 51904758
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 51904759
    .line 51904760
    new-instance v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b$a;

    .line 51904761
    .line 51904762
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;)V

    .line 51904763
    .line 51904764
    .line 51904765
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51904766
    .line 51904767
    .line 51904768
    move-result-object v6

    .line 51904769
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51904770
    .line 51904771
    .line 51904772
    move-result-object v1

    .line 51904773
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;

    .line 51904774
    .line 51904775
    if-eqz v1, :cond_9

    .line 51904776
    .line 51904777
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mOperationEntrances:Ljava/util/List;

    .line 51904778
    .line 51904779
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51904780
    .line 51904781
    .line 51904782
    move-result v5

    .line 51904783
    if-nez v5, :cond_9

    .line 51904784
    .line 51904785
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mOperationEntrances:Ljava/util/List;

    .line 51904786
    .line 51904787
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/v;

    .line 51904788
    .line 51904789
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->A(Ljava/lang/Iterable;Lls/h;)Lcom/google/common/collect/ImmutableMap;

    .line 51904790
    .line 51904791
    .line 51904792
    move-result-object v0

    .line 51904793
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 51904794
    .line 51904795
    .line 51904796
    move-result v1

    .line 51904797
    if-eqz v1, :cond_8

    .line 51904798
    .line 51904799
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->UN_BLOCK:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 51904800
    .line 51904801
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904802
    .line 51904803
    .line 51904804
    move-result-object v0

    .line 51904805
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904806
    .line 51904807
    goto :goto_2

    .line 51904808
    :cond_8
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904809
    .line 51904810
    .line 51904811
    move-result-object v0

    .line 51904812
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904813
    .line 51904814
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->b:Ljava/util/List;

    .line 51904815
    .line 51904816
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51904817
    .line 51904818
    .line 51904819
    goto/16 :goto_1

    .line 51904820
    .line 51904821
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;I)Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;",
            ">;I)",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-eqz v0, :cond_2

    .line 34209816
    .line 34209817
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34209822
    .line 34209823
    iget v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mGroupType:I

    .line 34209824
    .line 34209825
    if-ne v1, p2, :cond_1

    .line 34209826
    .line 34209827
    return-object v0

    .line 34209828
    :cond_2
    const/4 p1, 0x0

    .line 34209829
    return-object p1
.end method
