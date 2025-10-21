.class public final Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blocked:Z
    .annotation runtime Lxs/c;
        value = "blocked"
    .end annotation
.end field

.field public final followRequesting:Z
    .annotation runtime Lxs/c;
        value = "followRequesting"
    .end annotation
.end field

.field public final gender:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gender"
    .end annotation
.end field

.field public final headUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public final headUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public final officialAccountType:I
    .annotation runtime Lxs/c;
        value = "officialAccountType"
    .end annotation
.end field

.field public final privacy:Z
    .annotation runtime Lxs/c;
        value = "privacy"
    .end annotation
.end field

.field public final relationType:I
    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public final targetUserType:I
    .annotation runtime Lxs/c;
        value = "targetUserType"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final userImprintList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userImprintList"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public final userPendantIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userPendantIconUrl"
    .end annotation
.end field

.field public final verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .annotation runtime Lxs/c;
        value = "verifiedDetail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/kwai/framework/model/user/UserVerifiedDetail;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;)V"
        }
    .end annotation

    .line 274202624
    move-object v0, p0

    .line 274202625
    move-object v1, p1

    .line 274202626
    const-string v2, "userId"

    .line 274202627
    .line 274202628
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274202629
    .line 274202630
    .line 274202631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274202632
    .line 274202633
    .line 274202634
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    .line 274202635
    .line 274202636
    move-object v1, p2

    .line 274202637
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    .line 274202638
    .line 274202639
    move-object v1, p3

    .line 274202640
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    .line 274202641
    .line 274202642
    move-object v1, p4

    .line 274202643
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    .line 274202644
    .line 274202645
    move-object v1, p5

    .line 274202646
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    .line 274202647
    .line 274202648
    move-object v1, p6

    .line 274202649
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    .line 274202650
    .line 274202651
    move-object v1, p7

    .line 274202652
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 274202653
    .line 274202654
    move v1, p8

    .line 274202655
    iput v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    .line 274202656
    .line 274202657
    move v1, p9

    .line 274202658
    iput v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    .line 274202659
    .line 274202660
    move v1, p10

    .line 274202661
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    .line 274202662
    .line 274202663
    move-object v1, p11

    .line 274202664
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    .line 274202665
    .line 274202666
    move-object v1, p12

    .line 274202667
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    .line 274202668
    .line 274202669
    move/from16 v1, p13

    .line 274202670
    .line 274202671
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    .line 274202672
    .line 274202673
    move/from16 v1, p14

    .line 274202674
    .line 274202675
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    .line 274202676
    .line 274202677
    move/from16 v1, p15

    .line 274202678
    .line 274202679
    iput v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    .line 274202680
    .line 274202681
    move-object/from16 v1, p16

    .line 274202682
    .line 274202683
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    .line 274202684
    .line 274202685
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ILrfk/u;)V
    .locals 17

    .line 307822592
    move/from16 v0, p17

    .line 307822593
    .line 307822594
    and-int/lit8 v1, v0, 0x1

    .line 307822595
    .line 307822596
    const-string v2, ""

    .line 307822597
    .line 307822598
    if-eqz v1, :cond_0

    .line 307822599
    .line 307822600
    move-object v1, v2

    .line 307822601
    goto :goto_0

    .line 307822602
    :cond_0
    move-object/from16 v1, p1

    .line 307822603
    .line 307822604
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 307822605
    .line 307822606
    if-eqz v3, :cond_1

    .line 307822607
    .line 307822608
    move-object v3, v2

    .line 307822609
    goto :goto_1

    .line 307822610
    :cond_1
    move-object/from16 v3, p2

    .line 307822611
    .line 307822612
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 307822613
    .line 307822614
    if-eqz v4, :cond_2

    .line 307822615
    .line 307822616
    move-object v4, v2

    .line 307822617
    goto :goto_2

    .line 307822618
    :cond_2
    move-object/from16 v4, p3

    .line 307822619
    .line 307822620
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 307822621
    .line 307822622
    if-eqz v5, :cond_3

    .line 307822623
    .line 307822624
    move-object v5, v2

    .line 307822625
    goto :goto_3

    .line 307822626
    :cond_3
    move-object/from16 v5, p4

    .line 307822627
    .line 307822628
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 307822629
    .line 307822630
    if-eqz v6, :cond_4

    .line 307822631
    .line 307822632
    move-object v6, v2

    .line 307822633
    goto :goto_4

    .line 307822634
    :cond_4
    move-object/from16 v6, p5

    .line 307822635
    .line 307822636
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 307822637
    .line 307822638
    if-eqz v7, :cond_5

    .line 307822639
    .line 307822640
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 307822641
    .line 307822642
    .line 307822643
    move-result-object v7

    .line 307822644
    goto :goto_5

    .line 307822645
    :cond_5
    move-object/from16 v7, p6

    .line 307822646
    .line 307822647
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 307822648
    .line 307822649
    if-eqz v8, :cond_6

    .line 307822650
    .line 307822651
    const/4 v8, 0x0

    .line 307822652
    goto :goto_6

    .line 307822653
    :cond_6
    move-object/from16 v8, p7

    .line 307822654
    .line 307822655
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 307822656
    .line 307822657
    const/4 v11, 0x0

    .line 307822658
    if-eqz v10, :cond_7

    .line 307822659
    .line 307822660
    const/4 v10, 0x0

    .line 307822661
    goto :goto_7

    .line 307822662
    :cond_7
    move/from16 v10, p8

    .line 307822663
    .line 307822664
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 307822665
    .line 307822666
    if-eqz v12, :cond_8

    .line 307822667
    .line 307822668
    const/4 v12, 0x0

    .line 307822669
    goto :goto_8

    .line 307822670
    :cond_8
    move/from16 v12, p9

    .line 307822671
    .line 307822672
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 307822673
    .line 307822674
    if-eqz v13, :cond_9

    .line 307822675
    .line 307822676
    const/4 v13, 0x0

    .line 307822677
    goto :goto_9

    .line 307822678
    :cond_9
    move/from16 v13, p10

    .line 307822679
    .line 307822680
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 307822681
    .line 307822682
    if-eqz v14, :cond_a

    .line 307822683
    .line 307822684
    move-object v14, v2

    .line 307822685
    goto :goto_a

    .line 307822686
    :cond_a
    move-object/from16 v14, p11

    .line 307822687
    .line 307822688
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 307822689
    .line 307822690
    if-eqz v15, :cond_b

    .line 307822691
    .line 307822692
    goto :goto_b

    .line 307822693
    :cond_b
    move-object/from16 v2, p12

    .line 307822694
    .line 307822695
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 307822696
    .line 307822697
    if-eqz v15, :cond_c

    .line 307822698
    .line 307822699
    const/4 v15, 0x0

    .line 307822700
    goto :goto_c

    .line 307822701
    :cond_c
    move/from16 v15, p13

    .line 307822702
    .line 307822703
    :goto_c
    and-int/lit16 v9, v0, 0x2000

    .line 307822704
    .line 307822705
    if-eqz v9, :cond_d

    .line 307822706
    .line 307822707
    goto :goto_d

    .line 307822708
    :cond_d
    move/from16 v11, p14

    .line 307822709
    .line 307822710
    :goto_d
    and-int/lit16 v9, v0, 0x4000

    .line 307822711
    .line 307822712
    if-eqz v9, :cond_e

    .line 307822713
    .line 307822714
    const/4 v9, -0x1

    .line 307822715
    goto :goto_e

    .line 307822716
    :cond_e
    move/from16 v9, p15

    .line 307822717
    .line 307822718
    :goto_e
    const v16, 0x8000

    .line 307822719
    .line 307822720
    .line 307822721
    and-int v0, v0, v16

    .line 307822722
    .line 307822723
    if-eqz v0, :cond_f

    .line 307822724
    .line 307822725
    const/4 v0, 0x0

    .line 307822726
    goto :goto_f

    .line 307822727
    :cond_f
    move-object/from16 v0, p16

    .line 307822728
    .line 307822729
    :goto_f
    move-object/from16 p1, p0

    .line 307822730
    .line 307822731
    move-object/from16 p2, v1

    .line 307822732
    .line 307822733
    move-object/from16 p3, v3

    .line 307822734
    .line 307822735
    move-object/from16 p4, v4

    .line 307822736
    .line 307822737
    move-object/from16 p5, v5

    .line 307822738
    .line 307822739
    move-object/from16 p6, v6

    .line 307822740
    .line 307822741
    move-object/from16 p7, v7

    .line 307822742
    .line 307822743
    move-object/from16 p8, v8

    .line 307822744
    .line 307822745
    move/from16 p9, v10

    .line 307822746
    .line 307822747
    move/from16 p10, v12

    .line 307822748
    .line 307822749
    move/from16 p11, v13

    .line 307822750
    .line 307822751
    move-object/from16 p12, v14

    .line 307822752
    .line 307822753
    move-object/from16 p13, v2

    .line 307822754
    .line 307822755
    move/from16 p14, v15

    .line 307822756
    .line 307822757
    move/from16 p15, v11

    .line 307822758
    .line 307822759
    move/from16 p16, v9

    .line 307822760
    .line 307822761
    move-object/from16 p17, v0

    .line 307822762
    .line 307822763
    invoke-direct/range {p1 .. p17}, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;)V

    .line 307822764
    .line 307822765
    .line 307822766
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    const-class v2, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-boolean v11, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget v15, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    goto :goto_e

    :cond_f
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;)Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    return v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;)Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/kwai/framework/model/user/UserVerifiedDetail;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;)",
            "Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const/4 v2, 0x3

    aput-object p4, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 v2, 0x6

    aput-object p7, v0, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    aput-object p11, v0, v2

    const/16 v2, 0xb

    aput-object p12, v0, v2

    const/16 v2, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xe

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xf

    aput-object p16, v0, v2

    const-class v2, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    const-string v3, "1"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    const-string v0, "userId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    move-object/from16 v0, v17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;IIZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;)V

    return-object v17
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBlocked()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFollowRequesting()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHeadUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHeadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOfficialAccountType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPrivacy()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRelationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTargetUserType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserImprintList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserPendantIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVerifiedDetail()Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/UserVerifiedDetail;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :cond_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    move v3, v1

    :goto_8
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    return v0
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnUserInfo(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nickName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->gender:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->headUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verifiedDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->relationType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", officialAccountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->officialAccountType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->blocked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userPendantIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userPendantIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", privacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->privacy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", followRequesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->followRequesting:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->targetUserType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userImprintList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;->userImprintList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
