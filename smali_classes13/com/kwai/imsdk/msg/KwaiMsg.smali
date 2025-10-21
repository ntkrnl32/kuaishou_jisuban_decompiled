.class public Lcom/kwai/imsdk/msg/KwaiMsg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lmo9/a;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3d2076dd62157f98L


# instance fields
.field public accountType:I

.field public attachmentFilePath:Ljava/lang/String;

.field public categoryId:I

.field public changedUnreadCount:I

.field public clientSeq:J

.field public contentBytes:[B

.field public createTime:J

.field public extra:[B

.field public forward:Z

.field public ftsRowId:J

.field public id:Ljava/lang/Long;

.field public impactUnread:I

.field public invisibleInConversationList:Z

.field public isLocalMsg:Z

.field public isReceiving:Z

.field public localExtra:[B

.field public localSortSeq:J

.field public mIsAiChatMsg:Z

.field public mIsFromKmpSDK:Z

.field public mIsFromPullOld:Z

.field public mIsLocalUpdate:Z

.field public mReceiptStatus:Lso9/c;

.field public mReplacedMsgImpactUnread:I

.field public mShowNemMessage:Z

.field public mShowTime:Z

.field public mStateFromKmp:I

.field public msgType:I

.field public newStatus:I

.field public notCreateSession:I

.field public outboundStatus:I

.field public placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

.field public previousReplaceSeq:J

.field public priority:I

.field public readStatus:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public realFrom:Ljava/lang/String;

.field public receiptRequired:I

.field public reminders:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

.field public remoteTimeCost:Lhq9/p;

.field public searchableContent:Ljava/lang/String;

.field public sender:Ljava/lang/String;

.field public sentTime:J

.field public seq:J

.field public subBiz:Ljava/lang/String;

.field public target:Ljava/lang/String;

.field public targetType:I

.field public text:Ljava/lang/String;

.field public unknownTips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const/4 v0, 0x0

    .line 196623
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowTime:Z

    .line 196624
    .line 196625
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowNemMessage:Z

    .line 196626
    .line 196627
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsAiChatMsg:Z

    .line 196628
    .line 196629
    const-wide/16 v1, 0x0

    .line 196630
    .line 196631
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    iput-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 196636
    .line 196637
    const-wide/32 v1, -0x7ffe90d2

    .line 196638
    .line 196639
    .line 196640
    iput-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 196641
    .line 196642
    iput-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 196643
    .line 196644
    const/4 v1, 0x1

    .line 196645
    iput v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 196646
    .line 196647
    const/4 v1, -0x1

    .line 196648
    iput v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->categoryId:I

    .line 196649
    .line 196650
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 196651
    .line 196652
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->notCreateSession:I

    .line 196653
    .line 196654
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->forward:Z

    .line 196655
    .line 196656
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReplacedMsgImpactUnread:I

    .line 196657
    .line 196658
    const/16 v0, 0x8

    .line 196659
    .line 196660
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mStateFromKmp:I

    .line 196661
    .line 196662
    const/4 v0, 0x3

    .line 196663
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->newStatus:I

    .line 196664
    .line 196665
    new-instance v0, Lhq9/p;

    .line 196666
    .line 196667
    invoke-direct {v0}, Lhq9/p;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->remoteTimeCost:Lhq9/p;

    .line 196671
    .line 196672
    invoke-static {}, Lho9/q;->B()Lho9/q;

    .line 196673
    .line 196674
    .line 196675
    invoke-static {}, Lho9/q;->P()J

    .line 196676
    .line 196677
    .line 196678
    move-result-wide v0

    .line 196679
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 196680
    .line 196681
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33554436
    .line 33554437
    const-string v1, "3"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object p1

    .line 18612242
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJIIILjava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/data/PlaceHolder;[BIIIIJLcom/kwai/imsdk/internal/dataobj/KwaiReminder;[B[BIIZLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JZZ)V
    .locals 21

    .line 594542592
    move-object/from16 v0, p0

    .line 594542593
    .line 594542594
    move-object/from16 v1, p1

    .line 594542595
    .line 594542596
    move-object/from16 v2, p2

    .line 594542597
    .line 594542598
    move-object/from16 v3, p3

    .line 594542599
    .line 594542600
    move-object/from16 v4, p5

    .line 594542601
    .line 594542602
    move-object/from16 v5, p15

    .line 594542603
    .line 594542604
    move-object/from16 v6, p16

    .line 594542605
    .line 594542606
    move-object/from16 v7, p17

    .line 594542607
    .line 594542608
    move-object/from16 v8, p18

    .line 594542609
    .line 594542610
    move-object/from16 v9, p25

    .line 594542611
    .line 594542612
    move-object/from16 v10, p26

    .line 594542613
    .line 594542614
    move-object/from16 v11, p27

    .line 594542615
    .line 594542616
    move-object/from16 v12, p31

    .line 594542617
    .line 594542618
    move-object/from16 v13, p34

    .line 594542619
    .line 594542620
    move-object/from16 v14, p38

    .line 594542621
    .line 594542622
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 594542623
    .line 594542624
    .line 594542625
    const-class v15, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 594542626
    .line 594542627
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 594542628
    .line 594542629
    .line 594542630
    move-result v15

    .line 594542631
    const/4 v0, 0x0

    .line 594542632
    if-eqz v15, :cond_1

    .line 594542633
    .line 594542634
    const/16 v15, 0x23

    .line 594542635
    .line 594542636
    new-array v15, v15, [Ljava/lang/Object;

    .line 594542637
    .line 594542638
    aput-object v1, v15, v0

    .line 594542639
    .line 594542640
    const/16 v18, 0x1

    .line 594542641
    .line 594542642
    aput-object v2, v15, v18

    .line 594542643
    .line 594542644
    const/16 v19, 0x2

    .line 594542645
    .line 594542646
    aput-object v3, v15, v19

    .line 594542647
    .line 594542648
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542649
    .line 594542650
    .line 594542651
    move-result-object v19

    .line 594542652
    const/16 v16, 0x3

    .line 594542653
    .line 594542654
    aput-object v19, v15, v16

    .line 594542655
    .line 594542656
    const/16 v19, 0x4

    .line 594542657
    .line 594542658
    aput-object v4, v15, v19

    .line 594542659
    .line 594542660
    const/16 v19, 0x5

    .line 594542661
    .line 594542662
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542663
    .line 594542664
    .line 594542665
    move-result-object v20

    .line 594542666
    aput-object v20, v15, v19

    .line 594542667
    .line 594542668
    const/16 v19, 0x6

    .line 594542669
    .line 594542670
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542671
    .line 594542672
    .line 594542673
    move-result-object v20

    .line 594542674
    aput-object v20, v15, v19

    .line 594542675
    .line 594542676
    const/16 v19, 0x7

    .line 594542677
    .line 594542678
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542679
    .line 594542680
    .line 594542681
    move-result-object v20

    .line 594542682
    aput-object v20, v15, v19

    .line 594542683
    .line 594542684
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542685
    .line 594542686
    .line 594542687
    move-result-object v19

    .line 594542688
    const/16 v17, 0x8

    .line 594542689
    .line 594542690
    aput-object v19, v15, v17

    .line 594542691
    .line 594542692
    const/16 v19, 0x9

    .line 594542693
    .line 594542694
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542695
    .line 594542696
    .line 594542697
    move-result-object v20

    .line 594542698
    aput-object v20, v15, v19

    .line 594542699
    .line 594542700
    const/16 v19, 0xa

    .line 594542701
    .line 594542702
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542703
    .line 594542704
    .line 594542705
    move-result-object v20

    .line 594542706
    aput-object v20, v15, v19

    .line 594542707
    .line 594542708
    const/16 v19, 0xb

    .line 594542709
    .line 594542710
    aput-object v5, v15, v19

    .line 594542711
    .line 594542712
    const/16 v19, 0xc

    .line 594542713
    .line 594542714
    aput-object v6, v15, v19

    .line 594542715
    .line 594542716
    const/16 v19, 0xd

    .line 594542717
    .line 594542718
    aput-object v7, v15, v19

    .line 594542719
    .line 594542720
    const/16 v19, 0xe

    .line 594542721
    .line 594542722
    aput-object v8, v15, v19

    .line 594542723
    .line 594542724
    const/16 v19, 0xf

    .line 594542725
    .line 594542726
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542727
    .line 594542728
    .line 594542729
    move-result-object v20

    .line 594542730
    aput-object v20, v15, v19

    .line 594542731
    .line 594542732
    const/16 v19, 0x10

    .line 594542733
    .line 594542734
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542735
    .line 594542736
    .line 594542737
    move-result-object v20

    .line 594542738
    aput-object v20, v15, v19

    .line 594542739
    .line 594542740
    const/16 v19, 0x11

    .line 594542741
    .line 594542742
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542743
    .line 594542744
    .line 594542745
    move-result-object v20

    .line 594542746
    aput-object v20, v15, v19

    .line 594542747
    .line 594542748
    const/16 v19, 0x12

    .line 594542749
    .line 594542750
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542751
    .line 594542752
    .line 594542753
    move-result-object v20

    .line 594542754
    aput-object v20, v15, v19

    .line 594542755
    .line 594542756
    const/16 v19, 0x13

    .line 594542757
    .line 594542758
    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542759
    .line 594542760
    .line 594542761
    move-result-object v20

    .line 594542762
    aput-object v20, v15, v19

    .line 594542763
    .line 594542764
    const/16 v19, 0x14

    .line 594542765
    .line 594542766
    aput-object v9, v15, v19

    .line 594542767
    .line 594542768
    const/16 v19, 0x15

    .line 594542769
    .line 594542770
    aput-object v10, v15, v19

    .line 594542771
    .line 594542772
    const/16 v19, 0x16

    .line 594542773
    .line 594542774
    aput-object v11, v15, v19

    .line 594542775
    .line 594542776
    const/16 v19, 0x17

    .line 594542777
    .line 594542778
    invoke-static/range {p28 .. p28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542779
    .line 594542780
    .line 594542781
    move-result-object v20

    .line 594542782
    aput-object v20, v15, v19

    .line 594542783
    .line 594542784
    const/16 v19, 0x18

    .line 594542785
    .line 594542786
    invoke-static/range {p29 .. p29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594542787
    .line 594542788
    .line 594542789
    move-result-object v20

    .line 594542790
    aput-object v20, v15, v19

    .line 594542791
    .line 594542792
    const/16 v19, 0x19

    .line 594542793
    .line 594542794
    invoke-static/range {p30 .. p30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594542795
    .line 594542796
    .line 594542797
    move-result-object v20

    .line 594542798
    aput-object v20, v15, v19

    .line 594542799
    .line 594542800
    const/16 v19, 0x1a

    .line 594542801
    .line 594542802
    aput-object v12, v15, v19

    .line 594542803
    .line 594542804
    const/16 v19, 0x1b

    .line 594542805
    .line 594542806
    invoke-static/range {p32 .. p33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542807
    .line 594542808
    .line 594542809
    move-result-object v20

    .line 594542810
    aput-object v20, v15, v19

    .line 594542811
    .line 594542812
    const/16 v19, 0x1c

    .line 594542813
    .line 594542814
    aput-object v13, v15, v19

    .line 594542815
    .line 594542816
    const/16 v19, 0x1d

    .line 594542817
    .line 594542818
    invoke-static/range {p35 .. p35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594542819
    .line 594542820
    .line 594542821
    move-result-object v20

    .line 594542822
    aput-object v20, v15, v19

    .line 594542823
    .line 594542824
    const/16 v19, 0x1e

    .line 594542825
    .line 594542826
    invoke-static/range {p36 .. p37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542827
    .line 594542828
    .line 594542829
    move-result-object v20

    .line 594542830
    aput-object v20, v15, v19

    .line 594542831
    .line 594542832
    const/16 v19, 0x1f

    .line 594542833
    .line 594542834
    aput-object v14, v15, v19

    .line 594542835
    .line 594542836
    const/16 v19, 0x20

    .line 594542837
    .line 594542838
    invoke-static/range {p39 .. p40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542839
    .line 594542840
    .line 594542841
    move-result-object v20

    .line 594542842
    aput-object v20, v15, v19

    .line 594542843
    .line 594542844
    const/16 v19, 0x21

    .line 594542845
    .line 594542846
    invoke-static/range {p41 .. p41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594542847
    .line 594542848
    .line 594542849
    move-result-object v20

    .line 594542850
    aput-object v20, v15, v19

    .line 594542851
    .line 594542852
    const/16 v19, 0x22

    .line 594542853
    .line 594542854
    invoke-static/range {p42 .. p42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594542855
    .line 594542856
    .line 594542857
    move-result-object v20

    .line 594542858
    aput-object v20, v15, v19

    .line 594542859
    .line 594542860
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 594542861
    .line 594542862
    const-string v14, "5"

    .line 594542863
    .line 594542864
    const/4 v12, 0x3

    .line 594542865
    move-object/from16 v13, p0

    .line 594542866
    .line 594542867
    invoke-static {v15, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 594542868
    .line 594542869
    .line 594542870
    move-result v0

    .line 594542871
    if-eqz v0, :cond_0

    .line 594542872
    .line 594542873
    return-void

    .line 594542874
    :cond_0
    const/4 v0, 0x0

    .line 594542875
    goto :goto_0

    .line 594542876
    :cond_1
    const/4 v12, 0x3

    .line 594542877
    move-object/from16 v13, p0

    .line 594542878
    .line 594542879
    :goto_0
    iput-boolean v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowTime:Z

    .line 594542880
    .line 594542881
    iput-boolean v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowNemMessage:Z

    .line 594542882
    .line 594542883
    iput-boolean v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsAiChatMsg:Z

    .line 594542884
    .line 594542885
    const-wide/16 v14, 0x0

    .line 594542886
    .line 594542887
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594542888
    .line 594542889
    .line 594542890
    move-result-object v14

    .line 594542891
    iput-object v14, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 594542892
    .line 594542893
    const-wide/32 v14, -0x7ffe90d2

    .line 594542894
    .line 594542895
    .line 594542896
    iput-wide v14, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 594542897
    .line 594542898
    iput-wide v14, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 594542899
    .line 594542900
    const/4 v14, 0x1

    .line 594542901
    iput v14, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 594542902
    .line 594542903
    const/4 v14, -0x1

    .line 594542904
    iput v14, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->categoryId:I

    .line 594542905
    .line 594542906
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 594542907
    .line 594542908
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->notCreateSession:I

    .line 594542909
    .line 594542910
    iput-boolean v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->forward:Z

    .line 594542911
    .line 594542912
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->mReplacedMsgImpactUnread:I

    .line 594542913
    .line 594542914
    const/16 v0, 0x8

    .line 594542915
    .line 594542916
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->mStateFromKmp:I

    .line 594542917
    .line 594542918
    iput v12, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->newStatus:I

    .line 594542919
    .line 594542920
    new-instance v0, Lhq9/p;

    .line 594542921
    .line 594542922
    invoke-direct {v0}, Lhq9/p;-><init>()V

    .line 594542923
    .line 594542924
    .line 594542925
    iput-object v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->remoteTimeCost:Lhq9/p;

    .line 594542926
    .line 594542927
    iput-object v1, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 594542928
    .line 594542929
    iput-object v2, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->subBiz:Ljava/lang/String;

    .line 594542930
    .line 594542931
    iput-object v3, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 594542932
    .line 594542933
    move/from16 v0, p4

    .line 594542934
    .line 594542935
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 594542936
    .line 594542937
    iput-object v4, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 594542938
    .line 594542939
    move-wide/from16 v0, p6

    .line 594542940
    .line 594542941
    iput-wide v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 594542942
    .line 594542943
    move-wide/from16 v0, p8

    .line 594542944
    .line 594542945
    iput-wide v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 594542946
    .line 594542947
    move-wide/from16 v0, p10

    .line 594542948
    .line 594542949
    iput-wide v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->sentTime:J

    .line 594542950
    .line 594542951
    move/from16 v0, p12

    .line 594542952
    .line 594542953
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 594542954
    .line 594542955
    move/from16 v0, p13

    .line 594542956
    .line 594542957
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->readStatus:I

    .line 594542958
    .line 594542959
    move/from16 v0, p14

    .line 594542960
    .line 594542961
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->outboundStatus:I

    .line 594542962
    .line 594542963
    iput-object v5, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->text:Ljava/lang/String;

    .line 594542964
    .line 594542965
    iput-object v6, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->unknownTips:Ljava/lang/String;

    .line 594542966
    .line 594542967
    iput-object v7, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 594542968
    .line 594542969
    iput-object v8, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->contentBytes:[B

    .line 594542970
    .line 594542971
    move/from16 v0, p19

    .line 594542972
    .line 594542973
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 594542974
    .line 594542975
    move/from16 v0, p20

    .line 594542976
    .line 594542977
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->priority:I

    .line 594542978
    .line 594542979
    move/from16 v0, p21

    .line 594542980
    .line 594542981
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->categoryId:I

    .line 594542982
    .line 594542983
    move/from16 v0, p22

    .line 594542984
    .line 594542985
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->accountType:I

    .line 594542986
    .line 594542987
    move-wide/from16 v0, p23

    .line 594542988
    .line 594542989
    iput-wide v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->localSortSeq:J

    .line 594542990
    .line 594542991
    iput-object v9, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->reminders:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 594542992
    .line 594542993
    iput-object v10, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->extra:[B

    .line 594542994
    .line 594542995
    iput-object v11, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->localExtra:[B

    .line 594542996
    .line 594542997
    move/from16 v0, p28

    .line 594542998
    .line 594542999
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 594543000
    .line 594543001
    move/from16 v0, p29

    .line 594543002
    .line 594543003
    iput v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->notCreateSession:I

    .line 594543004
    .line 594543005
    move/from16 v0, p30

    .line 594543006
    .line 594543007
    iput-boolean v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->forward:Z

    .line 594543008
    .line 594543009
    move-object/from16 v0, p31

    .line 594543010
    .line 594543011
    iput-object v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->attachmentFilePath:Ljava/lang/String;

    .line 594543012
    .line 594543013
    move-wide/from16 v0, p32

    .line 594543014
    .line 594543015
    iput-wide v0, v13, Lcom/kwai/imsdk/msg/KwaiMsg;->createTime:J

    .line 594543016
    .line 594543017
    move-object/from16 v1, p34

    .line 594543018
    .line 594543019
    move-object v0, v13

    .line 594543020
    iput-object v1, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->realFrom:Ljava/lang/String;

    .line 594543021
    .line 594543022
    move/from16 v1, p35

    .line 594543023
    .line 594543024
    iput-boolean v1, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->invisibleInConversationList:Z

    .line 594543025
    .line 594543026
    move-wide/from16 v1, p36

    .line 594543027
    .line 594543028
    iput-wide v1, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->previousReplaceSeq:J

    .line 594543029
    .line 594543030
    move-object/from16 v1, p38

    .line 594543031
    .line 594543032
    iput-object v1, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->searchableContent:Ljava/lang/String;

    .line 594543033
    .line 594543034
    move-wide/from16 v1, p39

    .line 594543035
    .line 594543036
    iput-wide v1, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->ftsRowId:J

    .line 594543037
    .line 594543038
    move/from16 v1, p41

    .line 594543039
    .line 594543040
    iput-boolean v1, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->isLocalMsg:Z

    .line 594543041
    .line 594543042
    move/from16 v1, p42

    .line 594543043
    .line 594543044
    iput-boolean v1, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->isReceiving:Z

    .line 594543045
    .line 594543046
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 3

    .line 18284544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284548
    .line 18284549
    const-string v1, "4"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    const/4 v0, 0x0

    .line 18284559
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowTime:Z

    .line 18284560
    .line 18284561
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowNemMessage:Z

    .line 18284562
    .line 18284563
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsAiChatMsg:Z

    .line 18284564
    .line 18284565
    const-wide/16 v1, 0x0

    .line 18284566
    .line 18284567
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    iput-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 18284572
    .line 18284573
    const-wide/32 v1, -0x7ffe90d2

    .line 18284574
    .line 18284575
    .line 18284576
    iput-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 18284577
    .line 18284578
    iput-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 18284579
    .line 18284580
    const/4 v1, 0x1

    .line 18284581
    iput v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 18284582
    .line 18284583
    const/4 v1, -0x1

    .line 18284584
    iput v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->categoryId:I

    .line 18284585
    .line 18284586
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 18284587
    .line 18284588
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->notCreateSession:I

    .line 18284589
    .line 18284590
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->forward:Z

    .line 18284591
    .line 18284592
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReplacedMsgImpactUnread:I

    .line 18284593
    .line 18284594
    const/16 v0, 0x8

    .line 18284595
    .line 18284596
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mStateFromKmp:I

    .line 18284597
    .line 18284598
    const/4 v0, 0x3

    .line 18284599
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->newStatus:I

    .line 18284600
    .line 18284601
    new-instance v0, Lhq9/p;

    .line 18284602
    .line 18284603
    invoke-direct {v0}, Lhq9/p;-><init>()V

    .line 18284604
    .line 18284605
    .line 18284606
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->remoteTimeCost:Lhq9/p;

    .line 18284607
    .line 18284608
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setData(Lmo9/a;)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-void
.end method

.method public static getSeq(Lcom/kwai/imsdk/msg/KwaiMsg;)J
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v0

    .line 17039379
    return-wide v0

    .line 17039380
    :cond_0
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-wide v0

    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    const-wide/16 v0, -0x1

    .line 17039388
    .line 17039389
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public appendAtInfo(Ljava/lang/String;III)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67567616
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/msg/KwaiMsg;->appendReminder(Ljava/lang/String;III)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567617
    .line 67567618
    .line 67567619
    move-result-object p1

    .line 67567620
    return-object p1
.end method

.method public appendReminder(Ljava/lang/String;III)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567637
    .line 67567638
    const-string v7, "14"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    const/4 v6, 0x0

    .line 67567654
    move-object v1, p0

    .line 67567655
    move-object v2, p1

    .line 67567656
    move v3, p2

    .line 67567657
    move v4, p3

    .line 67567658
    move v5, p4

    .line 67567659
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->appendReminder(Ljava/lang/String;III[B)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567660
    .line 67567661
    .line 67567662
    return-object p0
.end method

.method public appendReminder(Ljava/lang/String;III[B)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x2

    .line 86048775
    if-eqz v0, :cond_0

    .line 86048776
    .line 86048777
    const/4 v0, 0x5

    .line 86048778
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v2, 0x0

    .line 86048781
    aput-object p1, v0, v2

    .line 86048782
    .line 86048783
    const/4 v2, 0x1

    .line 86048784
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048785
    .line 86048786
    .line 86048787
    move-result-object v3

    .line 86048788
    aput-object v3, v0, v2

    .line 86048789
    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v2

    .line 86048794
    aput-object v2, v0, v1

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v0, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x4

    .line 86048804
    aput-object p5, v0, v2

    .line 86048805
    .line 86048806
    const-class v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 86048807
    .line 86048808
    const-string v3, "15"

    .line 86048809
    .line 86048810
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048811
    .line 86048812
    .line 86048813
    move-result-object v0

    .line 86048814
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048815
    .line 86048816
    if-eq v0, v2, :cond_0

    .line 86048817
    .line 86048818
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 86048819
    .line 86048820
    return-object v0

    .line 86048821
    :cond_0
    if-ne p2, v1, :cond_1

    .line 86048822
    .line 86048823
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048824
    .line 86048825
    .line 86048826
    move-result v0

    .line 86048827
    if-eqz v0, :cond_1

    .line 86048828
    .line 86048829
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 86048830
    .line 86048831
    const-string v0, "KwaiMsg"

    .line 86048832
    .line 86048833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048834
    .line 86048835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048836
    .line 86048837
    .line 86048838
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 86048839
    .line 86048840
    .line 86048841
    move-result-object v2

    .line 86048842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048843
    .line 86048844
    .line 86048845
    const-string v2, " KwaiIMConstants.RemindType.AT_USER AND uid = NULL!"

    .line 86048846
    .line 86048847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048848
    .line 86048849
    .line 86048850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048851
    .line 86048852
    .line 86048853
    move-result-object v1

    .line 86048854
    invoke-static {v0, v1}, Lfo7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048855
    .line 86048856
    .line 86048857
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86048858
    .line 86048859
    .line 86048860
    move-result-object v0

    .line 86048861
    if-nez v0, :cond_2

    .line 86048862
    .line 86048863
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86048864
    .line 86048865
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>()V

    .line 86048866
    .line 86048867
    .line 86048868
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 86048869
    .line 86048870
    .line 86048871
    :cond_2
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 86048872
    .line 86048873
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>()V

    .line 86048874
    .line 86048875
    .line 86048876
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 86048877
    .line 86048878
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 86048879
    .line 86048880
    iget v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 86048881
    .line 86048882
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 86048883
    .line 86048884
    iput-object p1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 86048885
    .line 86048886
    iput p2, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 86048887
    .line 86048888
    iput p3, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 86048889
    .line 86048890
    iput p4, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 86048891
    .line 86048892
    iput-object p5, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 86048893
    .line 86048894
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86048895
    .line 86048896
    .line 86048897
    move-result-object p1

    .line 86048898
    iget-object p1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 86048899
    .line 86048900
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86048901
    .line 86048902
    .line 86048903
    return-object p0
.end method

.method public beforeInsert(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public clone()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196609
    .line 196610
    const-string v1, "16"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196629
    .line 196630
    move-object v0, v1

    .line 196631
    goto :goto_0

    .line 196632
    :catch_0
    move-exception v1

    .line 196633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196634
    .line 196635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196636
    .line 196637
    .line 196638
    const-string v3, "clone failed."

    .line 196639
    .line 196640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    invoke-virtual {v1}, Ljava/lang/CloneNotSupportedException;->getMessage()Ljava/lang/String;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    const-string v2, "KwaiMsg"

    .line 196655
    .line 196656
    invoke-static {v2, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196657
    .line 196658
    .line 196659
    :goto_0
    if-eqz v0, :cond_5

    .line 196660
    .line 196661
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->contentBytes:[B

    .line 196662
    .line 196663
    if-eqz v1, :cond_1

    .line 196664
    .line 196665
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    check-cast v1, [B

    .line 196670
    .line 196671
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 196672
    .line 196673
    .line 196674
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->extra:[B

    .line 196675
    .line 196676
    if-eqz v1, :cond_2

    .line 196677
    .line 196678
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    check-cast v1, [B

    .line 196683
    .line 196684
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 196685
    .line 196686
    .line 196687
    :cond_2
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->localExtra:[B

    .line 196688
    .line 196689
    if-eqz v1, :cond_3

    .line 196690
    .line 196691
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v1

    .line 196695
    check-cast v1, [B

    .line 196696
    .line 196697
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 196698
    .line 196699
    .line 196700
    :cond_3
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 196701
    .line 196702
    if-eqz v1, :cond_4

    .line 196703
    .line 196704
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->a()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v1

    .line 196708
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPlaceHolder(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 196709
    .line 196710
    .line 196711
    :cond_4
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->reminders:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196712
    .line 196713
    if-eqz v1, :cond_5

    .line 196714
    .line 196715
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->a()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196716
    .line 196717
    .line 196718
    move-result-object v1

    .line 196719
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 196720
    .line 196721
    .line 196722
    :cond_5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->clone()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481153
    .line 18481154
    const-string v1, "18"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    if-ne p0, p1, :cond_1

    .line 18481172
    .line 18481173
    const/4 p1, 0x1

    .line 18481174
    return p1

    .line 18481175
    :cond_1
    const/4 v0, 0x0

    .line 18481176
    if-eqz p1, :cond_6

    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v1

    .line 18481182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    if-eq v1, v2, :cond_2

    .line 18481187
    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_2
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481190
    .line 18481191
    iget v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 18481192
    .line 18481193
    iget v2, p1, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 18481194
    .line 18481195
    if-eq v1, v2, :cond_3

    .line 18481196
    .line 18481197
    return v0

    .line 18481198
    :cond_3
    iget-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 18481199
    .line 18481200
    iget-wide v3, p1, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 18481201
    .line 18481202
    cmp-long v5, v1, v3

    .line 18481203
    .line 18481204
    if-eqz v5, :cond_4

    .line 18481205
    .line 18481206
    return v0

    .line 18481207
    :cond_4
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 18481208
    .line 18481209
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v1

    .line 18481213
    if-nez v1, :cond_6

    .line 18481214
    .line 18481215
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 18481216
    .line 18481217
    iget-object v2, p1, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 18481218
    .line 18481219
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    if-nez v1, :cond_5

    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    iget-object p1, p1, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 18481231
    .line 18481232
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result p1

    .line 18481236
    return p1

    .line 18481237
    :cond_6
    :goto_0
    return v0
.end method

.method public generateFtsRowId()Z
    .locals 9

    .line 196608
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196609
    .line 196610
    const-string v1, "35"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 196628
    .line 196629
    const-wide v2, 0x2e2581b8324000L

    .line 196630
    .line 196631
    .line 196632
    .line 196633
    .line 196634
    cmp-long v4, v0, v2

    .line 196635
    .line 196636
    if-gez v4, :cond_1

    .line 196637
    .line 196638
    const-wide/16 v4, 0xa

    .line 196639
    .line 196640
    mul-long v0, v0, v4

    .line 196641
    .line 196642
    :cond_1
    iget-object v4, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 196643
    .line 196644
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v4

    .line 196648
    const/4 v5, 0x0

    .line 196649
    const-string v6, "KwaiMsg"

    .line 196650
    .line 196651
    if-eqz v4, :cond_2

    .line 196652
    .line 196653
    const-string v0, "generateFtsRowId clientSeq or sender invalid"

    .line 196654
    .line 196655
    invoke-static {v6, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196656
    .line 196657
    .line 196658
    return v5

    .line 196659
    :cond_2
    :try_start_0
    iget-object v4, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 196660
    .line 196661
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 196662
    .line 196663
    .line 196664
    move-result-wide v7

    .line 196665
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 196666
    .line 196667
    .line 196668
    move-result-wide v7

    .line 196669
    sub-long/2addr v0, v2

    .line 196670
    const/16 v2, 0xa

    .line 196671
    .line 196672
    shl-long/2addr v0, v2

    .line 196673
    const-wide/16 v2, 0x400

    .line 196674
    .line 196675
    rem-long/2addr v7, v2

    .line 196676
    add-long/2addr v0, v7

    .line 196677
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->ftsRowId:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196678
    .line 196679
    const/4 v0, 0x1

    .line 196680
    return v0

    .line 196681
    :catch_0
    move-exception v0

    .line 196682
    const-string v1, "generateFtsRowId sender invalid"

    .line 196683
    .line 196684
    invoke-static {v6, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196685
    .line 196686
    .line 196687
    return v5
.end method

.method public getAccountType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->accountType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getAttachmentFilePath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->attachmentFilePath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->categoryId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getChangedUnreadCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->changedUnreadCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getClientSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getCombineForward()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getForward()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 65562
    .line 65563
    const/16 v1, 0xd

    .line 65564
    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public getContentBytes()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->contentBytes:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->createTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getExtra()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->extra:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForward()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->forward:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getFtsRowId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->ftsRowId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Long;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isFromKmpSDK()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 65558
    .line 65559
    iget-wide v2, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sentTime:J

    .line 65560
    .line 65561
    add-long/2addr v0, v2

    .line 65562
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0

    .line 65567
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 65568
    .line 65569
    return-object v0
.end method

.method public getImpactUnread()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getInvisibleInConversationList()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->invisibleInConversationList:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getIsLocalMsg()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isLocalMsg:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getIsReceiving()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isReceiving:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getLastMsgSubbiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLocalExtra()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->localExtra:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLocalMessageKey()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "_"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget-object v2, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    iget v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public getLocalSortSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->localSortSeq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getMReplacedMsgImpactUnread()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReplacedMsgImpactUnread:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMaxSeq()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->hasValidPlaceHolder()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    return-wide v0

    .line 65568
    :cond_1
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 65569
    .line 65570
    return-wide v0
.end method

.method public getMessageState()I
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isFromKmpSDK()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const/4 v2, 0x2

    .line 524313
    if-eqz v0, :cond_3

    .line 524314
    .line 524315
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mStateFromKmp:I

    .line 524316
    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    if-eq v0, v2, :cond_1

    .line 524320
    .line 524321
    const/4 v3, 0x5

    .line 524322
    if-eq v0, v3, :cond_1

    .line 524323
    .line 524324
    const/4 v3, 0x6

    .line 524325
    if-eq v0, v3, :cond_2

    .line 524326
    .line 524327
    const/4 v3, 0x7

    .line 524328
    if-eq v0, v3, :cond_1

    .line 524329
    .line 524330
    const/16 v2, 0x8

    .line 524331
    .line 524332
    if-eq v0, v2, :cond_2

    .line 524333
    .line 524334
    move v1, v0

    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    const/4 v1, 0x2

    .line 524337
    :cond_2
    :goto_0
    return v1

    .line 524338
    :cond_3
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->B()Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    iget-object v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 524347
    .line 524348
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524349
    .line 524350
    .line 524351
    move-result v0

    .line 524352
    if-nez v0, :cond_5

    .line 524353
    .line 524354
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isReceiving:Z

    .line 524355
    .line 524356
    if-eqz v0, :cond_4

    .line 524357
    .line 524358
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->subBiz:Ljava/lang/String;

    .line 524359
    .line 524360
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->G()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v0

    .line 524368
    if-eqz v0, :cond_4

    .line 524369
    .line 524370
    const/4 v0, 0x4

    .line 524371
    return v0

    .line 524372
    :cond_4
    const/4 v0, 0x3

    .line 524373
    return v0

    .line 524374
    :cond_5
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->outboundStatus:I

    .line 524375
    .line 524376
    const/4 v3, 0x1

    .line 524377
    if-eq v0, v3, :cond_a

    .line 524378
    .line 524379
    if-nez v0, :cond_6

    .line 524380
    .line 524381
    goto :goto_2

    .line 524382
    :cond_6
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    iget-wide v4, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 524387
    .line 524388
    invoke-virtual {v0, v4, v5}, Lvo9/d0;->c(J)Z

    .line 524389
    .line 524390
    .line 524391
    move-result v0

    .line 524392
    if-eqz v0, :cond_7

    .line 524393
    .line 524394
    return v3

    .line 524395
    :cond_7
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v0

    .line 524399
    iget-wide v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 524400
    .line 524401
    invoke-virtual {v0, v3, v4}, Lvo9/d0;->d(J)Z

    .line 524402
    .line 524403
    .line 524404
    move-result v0

    .line 524405
    if-nez v0, :cond_9

    .line 524406
    .line 524407
    invoke-static {}, Lcom/kwai/imsdk/internal/UploadManager;->e()Lcom/kwai/imsdk/internal/UploadManager;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/UploadManager;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 524412
    .line 524413
    .line 524414
    move-result v0

    .line 524415
    if-eqz v0, :cond_8

    .line 524416
    .line 524417
    goto :goto_1

    .line 524418
    :cond_8
    return v2

    .line 524419
    :cond_9
    :goto_1
    return v1

    .line 524420
    :cond_a
    :goto_2
    return v3
.end method

.method public getMessageStateDesc()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "clientSeq: "

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 196634
    .line 196635
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, "\nfinalState: "

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    const-string v1, "\noutboundStatus: "

    .line 196651
    .line 196652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    iget v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->outboundStatus:I

    .line 196656
    .line 196657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    .line 196660
    const-string v1, "\nisInSendSuccessCache: "

    .line 196661
    .line 196662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    iget-wide v2, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 196670
    .line 196671
    invoke-virtual {v1, v2, v3}, Lvo9/d0;->c(J)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    const-string v1, "\nisInSendingCache: "

    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v1

    .line 196687
    iget-wide v2, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 196688
    .line 196689
    invoke-virtual {v1, v2, v3}, Lvo9/d0;->d(J)Z

    .line 196690
    .line 196691
    .line 196692
    move-result v1

    .line 196693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196694
    .line 196695
    .line 196696
    const-string v1, "\nisInUpload: "

    .line 196697
    .line 196698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196699
    .line 196700
    .line 196701
    invoke-static {}, Lcom/kwai/imsdk/internal/UploadManager;->e()Lcom/kwai/imsdk/internal/UploadManager;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v1

    .line 196705
    invoke-virtual {v1, p0}, Lcom/kwai/imsdk/internal/UploadManager;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 196706
    .line 196707
    .line 196708
    move-result v1

    .line 196709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    const-string v1, "\n"

    .line 196713
    .line 196714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196715
    .line 196716
    .line 196717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196718
    .line 196719
    .line 196720
    move-result-object v0

    .line 196721
    return-object v0
.end method

.method public getMinSeq()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->hasValidPlaceHolder()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    return-wide v0

    .line 65568
    :cond_1
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 65569
    .line 65570
    return-wide v0
.end method

.method public getMsgType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getNewStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->newStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getNotCreateSession()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->notCreateSession:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getOutboundStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->outboundStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPreviousReplaceSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->previousReplaceSeq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->priority:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getReadStatus()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->readStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRealFrom()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->realFrom:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getReceiptRequired()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getReceiptStatus()Lso9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReceiptStatus:Lso9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getReminder()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->reminders:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getReplacedMsgImpactUnread()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReplacedMsgImpactUnread:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSearchableContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->searchableContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSender()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getSentTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sentTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getSeqId()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public getStateFromKmp()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mStateFromKmp:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUnknownTips()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->unknownTips:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public handleContent([B)V
    .locals 0

    return-void
.end method

.method public hasBeenReplaced()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->previousReplaceSeq:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public hasValidPlaceHolder()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 65556
    .line 65557
    const/16 v1, 0x64

    .line 65558
    .line 65559
    if-ne v0, v1, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    mul-int/lit8 v0, v0, 0x1f

    .line 65566
    .line 65567
    iget v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 65568
    .line 65569
    add-int/2addr v0, v1

    .line 65570
    mul-int/lit8 v0, v0, 0x1f

    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    add-int/2addr v0, v1

    .line 65583
    mul-int/lit8 v0, v0, 0x1f

    .line 65584
    .line 65585
    iget-wide v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 65586
    .line 65587
    const/16 v3, 0x20

    .line 65588
    .line 65589
    ushr-long v3, v1, v3

    .line 65590
    .line 65591
    xor-long/2addr v1, v3

    .line 65592
    long-to-int v2, v1

    .line 65593
    add-int/2addr v0, v2

    .line 65594
    return v0
.end method

.method public isAiChatMsg()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsAiChatMsg:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isChannelMsg()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isDeleteSyncMsg()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "32"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/16 v1, 0xc6

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public isDraftOutboundStatus()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, -0x1

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public isFirstMsgInConversation()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "37"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isPlaceHolderMsg()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->e()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-nez v0, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v0

    .line 65585
    const-wide/16 v2, 0x0

    .line 65586
    .line 65587
    cmp-long v4, v0, v2

    .line 65588
    .line 65589
    if-nez v4, :cond_1

    .line 65590
    .line 65591
    const/4 v0, 0x1

    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    const/4 v0, 0x0

    .line 65594
    :goto_0
    return v0
.end method

.method public isFromKmpSDK()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsFromKmpSDK:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isFromPullOld()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsFromPullOld:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isImpactUnread()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isInnerMsg()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isDeleteSyncMsg()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public isInvisibleMsg()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "33"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/16 v1, 0x64

    .line 65560
    .line 65561
    if-lt v0, v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    const/16 v1, 0xc7

    .line 65568
    .line 65569
    if-gt v0, v1, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public isLocalUpdate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsLocalUpdate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isMsgSuccess()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x3

    .line 65560
    const/4 v2, 0x1

    .line 65561
    if-eq v0, v1, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-ne v0, v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v2, 0x0

    .line 65571
    :cond_2
    :goto_0
    return v2
.end method

.method public isPlaceHolderMsg()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/16 v1, 0x64

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public isRecalledMsg()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/16 v1, 0xb

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public isReplaceMsg()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/16 v1, 0x65

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public isRichNoticeMsg()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/16 v1, 0xc8

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public isSendFailed()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x2

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public isShowNemMessage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowNemMessage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowTime()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowTime:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSupportQuickSend()Z
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524291
    .line 524292
    const-string v2, "25"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    iget v2, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 524312
    .line 524313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-class v3, Lyn9/c;

    .line 524317
    .line 524318
    const-string v4, "4"

    .line 524319
    .line 524320
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v4

    .line 524324
    const/4 v5, 0x0

    .line 524325
    const/4 v6, 0x1

    .line 524326
    if-eq v4, v0, :cond_1

    .line 524327
    .line 524328
    check-cast v4, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    goto :goto_2

    .line 524335
    :cond_1
    iget-object v4, v1, Lyn9/c;->a:Ltn9/r;

    .line 524336
    .line 524337
    if-eqz v4, :cond_2

    .line 524338
    .line 524339
    iget-boolean v4, v4, Ltn9/r;->F:Z

    .line 524340
    .line 524341
    if-eqz v4, :cond_2

    .line 524342
    .line 524343
    const/4 v4, 0x1

    .line 524344
    goto :goto_0

    .line 524345
    :cond_2
    const/4 v4, 0x0

    .line 524346
    :goto_0
    if-eqz v4, :cond_5

    .line 524347
    .line 524348
    const-string v4, "3"

    .line 524349
    .line 524350
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    if-eq v3, v0, :cond_3

    .line 524355
    .line 524356
    check-cast v3, Ljava/lang/Boolean;

    .line 524357
    .line 524358
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v0

    .line 524362
    goto :goto_1

    .line 524363
    :cond_3
    iget-object v0, v1, Lyn9/c;->a:Ltn9/r;

    .line 524364
    .line 524365
    if-eqz v0, :cond_4

    .line 524366
    .line 524367
    iget-object v0, v0, Ltn9/r;->G:Ljava/util/Set;

    .line 524368
    .line 524369
    if-eqz v0, :cond_4

    .line 524370
    .line 524371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    if-eqz v0, :cond_4

    .line 524380
    .line 524381
    const/4 v0, 0x1

    .line 524382
    goto :goto_1

    .line 524383
    :cond_4
    const/4 v0, 0x0

    .line 524384
    :goto_1
    if-eqz v0, :cond_5

    .line 524385
    .line 524386
    const/4 v0, 0x1

    .line 524387
    goto :goto_2

    .line 524388
    :cond_5
    const/4 v0, 0x0

    .line 524389
    :goto_2
    if-eqz v0, :cond_6

    .line 524390
    .line 524391
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 524392
    .line 524393
    if-eq v0, v6, :cond_6

    .line 524394
    .line 524395
    const/4 v1, 0x3

    .line 524396
    if-eq v0, v1, :cond_6

    .line 524397
    .line 524398
    const/4 v1, 0x4

    .line 524399
    if-eq v0, v1, :cond_6

    .line 524400
    .line 524401
    const/4 v1, 0x6

    .line 524402
    if-eq v0, v1, :cond_6

    .line 524403
    .line 524404
    const/16 v1, 0xc

    .line 524405
    .line 524406
    if-eq v0, v1, :cond_6

    .line 524407
    .line 524408
    const/16 v1, 0xe

    .line 524409
    .line 524410
    if-eq v0, v1, :cond_6

    .line 524411
    .line 524412
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isAiChatMsg()Z

    .line 524413
    .line 524414
    .line 524415
    move-result v0

    .line 524416
    if-nez v0, :cond_6

    .line 524417
    .line 524418
    const/4 v5, 0x1

    .line 524419
    :cond_6
    return v5
.end method

.method public isUnsentOutboundStatus()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x2

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public isVisible()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 65537
    .line 65538
    const/16 v1, 0x64

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_1

    .line 65541
    .line 65542
    const/16 v1, 0xc7

    .line 65543
    .line 65544
    if-le v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public needCheckConsecutive()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    const-string v1, "36"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isLocalMsg:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 65560
    .line 65561
    const-wide/16 v2, 0x0

    .line 65562
    .line 65563
    cmp-long v4, v0, v2

    .line 65564
    .line 65565
    if-nez v4, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isUnsentOutboundStatus()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    :cond_1
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public needPullOld(J)Z
    .locals 3

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 18612225
    .line 18612226
    sub-long/2addr v0, p1

    .line 18612227
    const-wide/16 p1, 0x1

    .line 18612228
    .line 18612229
    cmp-long v2, v0, p1

    .line 18612230
    .line 18612231
    if-lez v2, :cond_0

    .line 18612232
    .line 18612233
    const/4 p1, 0x1

    .line 18612234
    goto :goto_0

    .line 18612235
    :cond_0
    const/4 p1, 0x0

    .line 18612236
    :goto_0
    return p1
.end method

.method public needUpdateUnreadCount()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsFromPullOld:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsLocalUpdate:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public receiptRequired()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public setAccountType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->accountType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setAiChatMsg(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsAiChatMsg:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setAttachmentFilePath(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->attachmentFilePath:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->categoryId:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setChangedUnreadCount(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->changedUnreadCount:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setClientSeq(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setContentBytes([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->contentBytes:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->createTime:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setData(Lmo9/a;)V
    .locals 2

    .line 18350080
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-nez p1, :cond_1

    .line 18350092
    .line 18350093
    const-wide/16 v0, -0x1

    .line 18350094
    .line 18350095
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object p1

    .line 18350099
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 18350100
    .line 18350101
    return-void

    .line 18350102
    :cond_1
    instance-of v0, p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350103
    .line 18350104
    if-eqz v0, :cond_2

    .line 18350105
    .line 18350106
    move-object v0, p1

    .line 18350107
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350108
    .line 18350109
    iget-object v0, v0, Lcom/kwai/imsdk/msg/KwaiMsg;->subBiz:Ljava/lang/String;

    .line 18350110
    .line 18350111
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->subBiz:Ljava/lang/String;

    .line 18350112
    .line 18350113
    :cond_2
    invoke-interface {p1}, Lmo9/a;->getId()Ljava/lang/Long;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v0

    .line 18350117
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 18350118
    .line 18350119
    invoke-interface {p1}, Lmo9/a;->getSender()Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v0

    .line 18350123
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 18350124
    .line 18350125
    invoke-interface {p1}, Lmo9/a;->getSeq()J

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-wide v0

    .line 18350129
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 18350130
    .line 18350131
    invoke-interface {p1}, Lmo9/a;->getClientSeq()J

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-wide v0

    .line 18350135
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 18350136
    .line 18350137
    invoke-interface {p1}, Lmo9/a;->getMsgType()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v0

    .line 18350141
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 18350142
    .line 18350143
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v0

    .line 18350147
    invoke-virtual {v0}, Lyn9/c;->J()Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v0

    .line 18350151
    if-nez v0, :cond_3

    .line 18350152
    .line 18350153
    invoke-interface {p1}, Lmo9/a;->getReadStatus()I

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v0

    .line 18350157
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->readStatus:I

    .line 18350158
    .line 18350159
    :cond_3
    invoke-interface {p1}, Lmo9/a;->getOutboundStatus()I

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v0

    .line 18350163
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->outboundStatus:I

    .line 18350164
    .line 18350165
    invoke-interface {p1}, Lmo9/a;->getText()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->text:Ljava/lang/String;

    .line 18350170
    .line 18350171
    invoke-interface {p1}, Lmo9/a;->getUnknownTips()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v0

    .line 18350175
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->unknownTips:Ljava/lang/String;

    .line 18350176
    .line 18350177
    invoke-interface {p1}, Lmo9/a;->getContentBytes()[B

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->contentBytes:[B

    .line 18350182
    .line 18350183
    invoke-interface {p1}, Lmo9/a;->getExtra()[B

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v0

    .line 18350187
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->extra:[B

    .line 18350188
    .line 18350189
    invoke-interface {p1}, Lmo9/a;->getLocalExtra()[B

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->localExtra:[B

    .line 18350194
    .line 18350195
    invoke-interface {p1}, Lmo9/a;->getTargetType()I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 18350200
    .line 18350201
    invoke-interface {p1}, Lmo9/a;->getTarget()Ljava/lang/String;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v0

    .line 18350205
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 18350206
    .line 18350207
    invoke-interface {p1}, Lmo9/a;->getSentTime()J

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-wide v0

    .line 18350211
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sentTime:J

    .line 18350212
    .line 18350213
    invoke-interface {p1}, Lmo9/a;->getImpactUnread()I

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v0

    .line 18350217
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 18350218
    .line 18350219
    invoke-interface {p1}, Lmo9/a;->getPriority()I

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v0

    .line 18350223
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->priority:I

    .line 18350224
    .line 18350225
    invoke-interface {p1}, Lmo9/a;->getCategoryId()I

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v0

    .line 18350229
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->categoryId:I

    .line 18350230
    .line 18350231
    invoke-interface {p1}, Lmo9/a;->getAccountType()I

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v0

    .line 18350235
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->accountType:I

    .line 18350236
    .line 18350237
    invoke-interface {p1}, Lmo9/a;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350242
    .line 18350243
    invoke-interface {p1}, Lmo9/a;->getLocalSortSeq()J

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-wide v0

    .line 18350247
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->localSortSeq:J

    .line 18350248
    .line 18350249
    invoke-interface {p1}, Lmo9/a;->getReminder()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v0

    .line 18350253
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->reminders:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18350254
    .line 18350255
    invoke-interface {p1}, Lmo9/a;->receiptRequired()Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v0

    .line 18350259
    iput v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 18350260
    .line 18350261
    invoke-interface {p1}, Lmo9/a;->getForward()Z

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v0

    .line 18350265
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->forward:Z

    .line 18350266
    .line 18350267
    invoke-interface {p1}, Lmo9/a;->getAttachmentFilePath()Ljava/lang/String;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v0

    .line 18350271
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->attachmentFilePath:Ljava/lang/String;

    .line 18350272
    .line 18350273
    invoke-interface {p1}, Lmo9/a;->getCreateTime()J

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-wide v0

    .line 18350277
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->createTime:J

    .line 18350278
    .line 18350279
    invoke-interface {p1}, Lmo9/a;->getRealFrom()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v0

    .line 18350283
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->realFrom:Ljava/lang/String;

    .line 18350284
    .line 18350285
    invoke-interface {p1}, Lmo9/a;->getInvisibleInConversationList()Z

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v0

    .line 18350289
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->invisibleInConversationList:Z

    .line 18350290
    .line 18350291
    invoke-interface {p1}, Lmo9/a;->getFtsRowId()J

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-wide v0

    .line 18350295
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->ftsRowId:J

    .line 18350296
    .line 18350297
    invoke-interface {p1}, Lmo9/a;->getSearchableContent()Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v0

    .line 18350301
    iput-object v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->searchableContent:Ljava/lang/String;

    .line 18350302
    .line 18350303
    invoke-interface {p1}, Lmo9/a;->getIsLocalMsg()Z

    .line 18350304
    .line 18350305
    .line 18350306
    move-result v0

    .line 18350307
    iput-boolean v0, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isLocalMsg:Z

    .line 18350308
    .line 18350309
    invoke-interface {p1}, Lmo9/a;->getIsReceiving()Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result p1

    .line 18350313
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isReceiving:Z

    .line 18350314
    .line 18350315
    return-void
.end method

.method public setExtra([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->extra:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setForward(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->forward:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setFromPullOld(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsFromPullOld:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setFtsRowId(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->ftsRowId:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->id:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setImpactUnread(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->impactUnread:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInvisibleInConversationList(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->invisibleInConversationList:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setIsFromKmpSDK(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsFromKmpSDK:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setIsLocalMsg(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isLocalMsg:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setIsReceiving(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->isReceiving:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLocalExtra([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->localExtra:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLocalSortSeq(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->localSortSeq:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLocalUpdate(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mIsLocalUpdate:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMReplacedMsgImpactUnread(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReplacedMsgImpactUnread:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNewStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->newStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNotCreateSession(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->notCreateSession:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNotCreateSession(Z)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->notCreateSession:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOutboundStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->outboundStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPlaceHolder(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->placeHolder:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPreviousReplaceSeq(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->previousReplaceSeq:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->priority:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReadStatus(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->readStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRealFrom(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->realFrom:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReceiptRequired(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReceiptRequired(Z)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setReceiptStatus(Lso9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReceiptStatus:Lso9/c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReminder(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->reminders:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReplacedMsgImpactUnread(I)I
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mReplacedMsgImpactUnread:I

    .line 18612225
    .line 18612226
    return p1
.end method

.method public setSearchableContent(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->searchableContent:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSender(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSentTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sentTime:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSeq(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSeqId(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public setShowNemMessage(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowNemMessage:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setShowTime(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mShowTime:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setStateFromKmp(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->mStateFromKmp:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->subBiz:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->text:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setUnknownTips(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->unknownTips:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524304
    .line 524305
    const/16 v1, 0xb

    .line 524306
    .line 524307
    new-array v1, v1, [Ljava/lang/Object;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->hashCode()I

    .line 524311
    .line 524312
    .line 524313
    move-result v3

    .line 524314
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v3

    .line 524318
    aput-object v3, v1, v2

    .line 524319
    .line 524320
    const/4 v2, 0x1

    .line 524321
    iget-object v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->target:Ljava/lang/String;

    .line 524322
    .line 524323
    aput-object v3, v1, v2

    .line 524324
    .line 524325
    const/4 v2, 0x2

    .line 524326
    iget v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->targetType:I

    .line 524327
    .line 524328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v3

    .line 524332
    aput-object v3, v1, v2

    .line 524333
    .line 524334
    const/4 v2, 0x3

    .line 524335
    iget v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->msgType:I

    .line 524336
    .line 524337
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    aput-object v3, v1, v2

    .line 524342
    .line 524343
    const/4 v2, 0x4

    .line 524344
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->hasValidPlaceHolder()Z

    .line 524345
    .line 524346
    .line 524347
    move-result v3

    .line 524348
    if-eqz v3, :cond_1

    .line 524349
    .line 524350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524353
    .line 524354
    .line 524355
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 524356
    .line 524357
    .line 524358
    move-result-wide v4

    .line 524359
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    const-string v4, "-"

    .line 524363
    .line 524364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 524368
    .line 524369
    .line 524370
    move-result-wide v4

    .line 524371
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    goto :goto_0

    .line 524375
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524378
    .line 524379
    .line 524380
    iget-wide v4, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->seq:J

    .line 524381
    .line 524382
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    const-string v4, ""

    .line 524386
    .line 524387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v3

    .line 524394
    aput-object v3, v1, v2

    .line 524395
    .line 524396
    const/4 v2, 0x5

    .line 524397
    iget-wide v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->clientSeq:J

    .line 524398
    .line 524399
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v3

    .line 524403
    aput-object v3, v1, v2

    .line 524404
    .line 524405
    const/4 v2, 0x6

    .line 524406
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 524407
    .line 524408
    .line 524409
    move-result v3

    .line 524410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    aput-object v3, v1, v2

    .line 524415
    .line 524416
    const/4 v2, 0x7

    .line 524417
    iget-wide v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sentTime:J

    .line 524418
    .line 524419
    invoke-static {v3, v4}, Leo7/a;->a(J)Ljava/lang/String;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v3

    .line 524423
    aput-object v3, v1, v2

    .line 524424
    .line 524425
    const/16 v2, 0x8

    .line 524426
    .line 524427
    iget v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->newStatus:I

    .line 524428
    .line 524429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v3

    .line 524433
    aput-object v3, v1, v2

    .line 524434
    .line 524435
    const/16 v2, 0x9

    .line 524436
    .line 524437
    iget-object v3, p0, Lcom/kwai/imsdk/msg/KwaiMsg;->sender:Ljava/lang/String;

    .line 524438
    .line 524439
    aput-object v3, v1, v2

    .line 524440
    .line 524441
    const/16 v2, 0xa

    .line 524442
    .line 524443
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isAiChatMsg()Z

    .line 524444
    .line 524445
    .line 524446
    move-result v3

    .line 524447
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v3

    .line 524451
    aput-object v3, v1, v2

    .line 524452
    .line 524453
    const-string v2, "[IMLog@%d]KwaiMsg=[target=%s, targetType=%d, messageType = %d, seqId=%s, clientSeqId=%d, status=%d, time=%s, newStatus=%d, sender=%s, isAi=%b]\n"

    .line 524454
    .line 524455
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v0

    .line 524459
    return-object v0
.end method
