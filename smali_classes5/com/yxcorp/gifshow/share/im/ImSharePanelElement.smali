.class public final Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;
.super Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
.source "kSourceFile"


# instance fields
.field public aggregateInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public aggregateType:I

.field public isClicked:Z

.field public isFriend:Z

.field public final isGroup:Z

.field public final isMoreBtn:Z

.field public isOnLine:Z

.field public isOnceShared:Z

.field public final isRtcRunning:Z

.field public isShareToWechatBtn:Z

.field public onlineStatus:Ljava/lang/String;

.field public recommendReason:Ljava/lang/String;

.field public recommendReasonPriority:Ljava/lang/Float;

.field public final sessionId:Ljava/lang/String;

.field public showDivider:Z

.field public userInfo:Lnoi/f0;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Lnoi/f0;",
            "ZIZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;)V"
        }
    .end annotation

    .line 273350656
    move-object v0, p0

    .line 273350657
    move-object v1, p2

    .line 273350658
    move-object v2, p3

    .line 273350659
    move-object v3, p4

    .line 273350660
    move-object/from16 v4, p7

    .line 273350661
    .line 273350662
    move-object/from16 v5, p11

    .line 273350663
    .line 273350664
    move-object/from16 v6, p16

    .line 273350665
    .line 273350666
    invoke-direct {p0}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 273350667
    .line 273350668
    .line 273350669
    const-class v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 273350670
    .line 273350671
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 273350672
    .line 273350673
    .line 273350674
    move-result v7

    .line 273350675
    if-eqz v7, :cond_0

    .line 273350676
    .line 273350677
    const/16 v7, 0x10

    .line 273350678
    .line 273350679
    new-array v7, v7, [Ljava/lang/Object;

    .line 273350680
    .line 273350681
    const/4 v8, 0x0

    .line 273350682
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350683
    .line 273350684
    .line 273350685
    move-result-object v9

    .line 273350686
    aput-object v9, v7, v8

    .line 273350687
    .line 273350688
    const/4 v8, 0x1

    .line 273350689
    aput-object v1, v7, v8

    .line 273350690
    .line 273350691
    const/4 v8, 0x2

    .line 273350692
    aput-object v2, v7, v8

    .line 273350693
    .line 273350694
    const/4 v8, 0x3

    .line 273350695
    aput-object v3, v7, v8

    .line 273350696
    .line 273350697
    const/4 v8, 0x4

    .line 273350698
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350699
    .line 273350700
    .line 273350701
    move-result-object v9

    .line 273350702
    aput-object v9, v7, v8

    .line 273350703
    .line 273350704
    const/4 v8, 0x5

    .line 273350705
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350706
    .line 273350707
    .line 273350708
    move-result-object v9

    .line 273350709
    aput-object v9, v7, v8

    .line 273350710
    .line 273350711
    const/4 v8, 0x6

    .line 273350712
    aput-object v4, v7, v8

    .line 273350713
    .line 273350714
    const/4 v8, 0x7

    .line 273350715
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350716
    .line 273350717
    .line 273350718
    move-result-object v9

    .line 273350719
    aput-object v9, v7, v8

    .line 273350720
    .line 273350721
    const/16 v8, 0x8

    .line 273350722
    .line 273350723
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350724
    .line 273350725
    .line 273350726
    move-result-object v9

    .line 273350727
    aput-object v9, v7, v8

    .line 273350728
    .line 273350729
    const/16 v8, 0x9

    .line 273350730
    .line 273350731
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350732
    .line 273350733
    .line 273350734
    move-result-object v9

    .line 273350735
    aput-object v9, v7, v8

    .line 273350736
    .line 273350737
    const/16 v8, 0xa

    .line 273350738
    .line 273350739
    aput-object v5, v7, v8

    .line 273350740
    .line 273350741
    const/16 v8, 0xb

    .line 273350742
    .line 273350743
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350744
    .line 273350745
    .line 273350746
    move-result-object v9

    .line 273350747
    aput-object v9, v7, v8

    .line 273350748
    .line 273350749
    const/16 v8, 0xc

    .line 273350750
    .line 273350751
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273350752
    .line 273350753
    .line 273350754
    move-result-object v9

    .line 273350755
    aput-object v9, v7, v8

    .line 273350756
    .line 273350757
    const/16 v8, 0xd

    .line 273350758
    .line 273350759
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350760
    .line 273350761
    .line 273350762
    move-result-object v9

    .line 273350763
    aput-object v9, v7, v8

    .line 273350764
    .line 273350765
    const/16 v8, 0xe

    .line 273350766
    .line 273350767
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273350768
    .line 273350769
    .line 273350770
    move-result-object v9

    .line 273350771
    aput-object v9, v7, v8

    .line 273350772
    .line 273350773
    const/16 v8, 0xf

    .line 273350774
    .line 273350775
    aput-object v6, v7, v8

    .line 273350776
    .line 273350777
    const-class v8, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 273350778
    .line 273350779
    const-string v9, "1"

    .line 273350780
    .line 273350781
    invoke-static {v7, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 273350782
    .line 273350783
    .line 273350784
    move-result v7

    .line 273350785
    if-eqz v7, :cond_0

    .line 273350786
    .line 273350787
    return-void

    .line 273350788
    :cond_0
    move v7, p1

    .line 273350789
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    .line 273350790
    .line 273350791
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    .line 273350792
    .line 273350793
    iput-object v2, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    .line 273350794
    .line 273350795
    iput-object v3, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    .line 273350796
    .line 273350797
    move v1, p5

    .line 273350798
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    .line 273350799
    .line 273350800
    move/from16 v1, p6

    .line 273350801
    .line 273350802
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    .line 273350803
    .line 273350804
    iput-object v4, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    .line 273350805
    .line 273350806
    move/from16 v1, p8

    .line 273350807
    .line 273350808
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    .line 273350809
    .line 273350810
    move/from16 v1, p9

    .line 273350811
    .line 273350812
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    .line 273350813
    .line 273350814
    move/from16 v1, p10

    .line 273350815
    .line 273350816
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    .line 273350817
    .line 273350818
    iput-object v5, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    .line 273350819
    .line 273350820
    move/from16 v1, p12

    .line 273350821
    .line 273350822
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    .line 273350823
    .line 273350824
    move/from16 v1, p13

    .line 273350825
    .line 273350826
    iput v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    .line 273350827
    .line 273350828
    move/from16 v1, p14

    .line 273350829
    .line 273350830
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    .line 273350831
    .line 273350832
    move/from16 v1, p15

    .line 273350833
    .line 273350834
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    .line 273350835
    .line 273350836
    iput-object v6, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    .line 273350837
    .line 273350838
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;ILrfk/u;)V
    .locals 19

    .line 305266688
    move/from16 v0, p17

    .line 305266689
    .line 305266690
    and-int/lit8 v1, v0, 0x4

    .line 305266691
    .line 305266692
    if-eqz v1, :cond_0

    .line 305266693
    .line 305266694
    const-string v1, ""

    .line 305266695
    .line 305266696
    move-object v5, v1

    .line 305266697
    goto :goto_0

    .line 305266698
    :cond_0
    move-object/from16 v5, p3

    .line 305266699
    .line 305266700
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 305266701
    .line 305266702
    if-eqz v1, :cond_1

    .line 305266703
    .line 305266704
    const/4 v1, 0x0

    .line 305266705
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305266706
    .line 305266707
    .line 305266708
    move-result-object v1

    .line 305266709
    move-object v6, v1

    .line 305266710
    goto :goto_1

    .line 305266711
    :cond_1
    move-object/from16 v6, p4

    .line 305266712
    .line 305266713
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 305266714
    .line 305266715
    const/4 v2, 0x0

    .line 305266716
    if-eqz v1, :cond_2

    .line 305266717
    .line 305266718
    const/4 v11, 0x0

    .line 305266719
    goto :goto_2

    .line 305266720
    :cond_2
    move/from16 v11, p9

    .line 305266721
    .line 305266722
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 305266723
    .line 305266724
    if-eqz v1, :cond_3

    .line 305266725
    .line 305266726
    const/4 v1, 0x1

    .line 305266727
    const/4 v12, 0x1

    .line 305266728
    goto :goto_3

    .line 305266729
    :cond_3
    move/from16 v12, p10

    .line 305266730
    .line 305266731
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 305266732
    .line 305266733
    const/4 v3, 0x0

    .line 305266734
    if-eqz v1, :cond_4

    .line 305266735
    .line 305266736
    move-object v13, v3

    .line 305266737
    goto :goto_4

    .line 305266738
    :cond_4
    move-object/from16 v13, p11

    .line 305266739
    .line 305266740
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 305266741
    .line 305266742
    if-eqz v1, :cond_5

    .line 305266743
    .line 305266744
    const/4 v14, 0x0

    .line 305266745
    goto :goto_5

    .line 305266746
    :cond_5
    move/from16 v14, p12

    .line 305266747
    .line 305266748
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 305266749
    .line 305266750
    if-eqz v1, :cond_6

    .line 305266751
    .line 305266752
    const/4 v15, 0x0

    .line 305266753
    goto :goto_6

    .line 305266754
    :cond_6
    move/from16 v15, p13

    .line 305266755
    .line 305266756
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 305266757
    .line 305266758
    if-eqz v1, :cond_7

    .line 305266759
    .line 305266760
    const/16 v16, 0x0

    .line 305266761
    .line 305266762
    goto :goto_7

    .line 305266763
    :cond_7
    move/from16 v16, p14

    .line 305266764
    .line 305266765
    :goto_7
    and-int/lit16 v1, v0, 0x4000

    .line 305266766
    .line 305266767
    if-eqz v1, :cond_8

    .line 305266768
    .line 305266769
    const/16 v17, 0x0

    .line 305266770
    .line 305266771
    goto :goto_8

    .line 305266772
    :cond_8
    move/from16 v17, p15

    .line 305266773
    .line 305266774
    :goto_8
    const v1, 0x8000

    .line 305266775
    .line 305266776
    .line 305266777
    and-int/2addr v0, v1

    .line 305266778
    if-eqz v0, :cond_9

    .line 305266779
    .line 305266780
    move-object/from16 v18, v3

    .line 305266781
    .line 305266782
    goto :goto_9

    .line 305266783
    :cond_9
    move-object/from16 v18, p16

    .line 305266784
    .line 305266785
    :goto_9
    move-object/from16 v2, p0

    .line 305266786
    .line 305266787
    move/from16 v3, p1

    .line 305266788
    .line 305266789
    move-object/from16 v4, p2

    .line 305266790
    .line 305266791
    move/from16 v7, p5

    .line 305266792
    .line 305266793
    move/from16 v8, p6

    .line 305266794
    .line 305266795
    move-object/from16 v9, p7

    .line 305266796
    .line 305266797
    move/from16 v10, p8

    .line 305266798
    .line 305266799
    invoke-direct/range {v2 .. v18}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;)V

    .line 305266800
    .line 305266801
    .line 305266802
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    const-class v2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-class v4, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-boolean v11, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-boolean v13, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget v14, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-boolean v15, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    goto :goto_e

    :cond_f
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p16

    :goto_f
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    return v0
.end method

.method public final component11()Lnoi/f0;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    return v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Lnoi/f0;",
            "ZIZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;)",
            "Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aput-object p16, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    move-object v2, v0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    iget v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAggregateInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAggregateType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOnlineStatus()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRecommendReason()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRecommendReasonPriority()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowDivider()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUserInfo()Lnoi/f0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lnoi/f0;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    :cond_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    :cond_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public final isClicked()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isFriend()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isGroup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isMoreBtn()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isOnLine()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isOnceShared()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isRtcRunning()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isShareToWechatBtn()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAggregateInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setAggregateType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setClicked(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFriend(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnLine(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnceShared(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnlineStatus(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRecommendReason(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRecommendReasonPriority(Ljava/lang/Float;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShareToWechatBtn(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowDivider(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUserInfo(Lnoi/f0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImSharePanelElement(isOnLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onlineStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->onlineStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendReasonPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->recommendReasonPriority:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMoreBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRtcRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFriend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOnceShared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnceShared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->userInfo:Lnoi/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showDivider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->showDivider:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aggregateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShareToWechatBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aggregateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->aggregateInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
