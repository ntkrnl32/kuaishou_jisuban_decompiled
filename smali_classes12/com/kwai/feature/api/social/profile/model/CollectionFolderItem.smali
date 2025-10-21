.class public final Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

.field public static final serialVersionUID:J = -0x1f483e689376c38L


# instance fields
.field public _cooperators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coCreators"
    .end annotation
.end field

.field public transient b:Z

.field public transient c:Ljava/lang/String;

.field public collectContentCnt:I
    .annotation runtime Lxs/c;
        value = "collectContentCnt"
    .end annotation
.end field

.field public coverModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;"
        }
    .end annotation
.end field

.field public creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;
    .annotation runtime Lxs/c;
        value = "creator"
    .end annotation
.end field

.field public final creatorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "creatorId"
    .end annotation
.end field

.field public transient d:Z

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public transient e:I

.field public transient f:Z

.field public fakeHeaderMark:Z

.field public final folderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "folderId"
    .end annotation
.end field

.field public followCount:J
    .annotation runtime Lxs/c;
        value = "followedCount"
    .end annotation
.end field

.field public followFolderUpdateTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followFolderUpdateTip"
    .end annotation
.end field

.field public transient g:Ljava/lang/String;

.field public transient h:Z

.field public hasFollowed:Z
    .annotation runtime Lxs/c;
        value = "followed"
    .end annotation
.end field

.field public transient i:I

.field public isCooperator:Z
    .annotation runtime Lxs/c;
        value = "isCoCreator"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public photoModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "collectFolderPhotoDataList"
    .end annotation
.end field

.field public final recentContentCovers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recentContentAvatarList"
    .end annotation
.end field

.field public showStatus:I
    .annotation runtime Lxs/c;
        value = "showStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->Companion:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

    return-void
.end method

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

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)V"
        }
    .end annotation

    .line 257556480
    move-object v0, p0

    .line 257556481
    move-object v1, p1

    .line 257556482
    move-object/from16 v2, p2

    .line 257556483
    .line 257556484
    move-object/from16 v3, p3

    .line 257556485
    .line 257556486
    move-object/from16 v4, p4

    .line 257556487
    .line 257556488
    move-object/from16 v5, p5

    .line 257556489
    .line 257556490
    move-object/from16 v6, p6

    .line 257556491
    .line 257556492
    move-object/from16 v7, p7

    .line 257556493
    .line 257556494
    move-object/from16 v8, p10

    .line 257556495
    .line 257556496
    move-object/from16 v9, p14

    .line 257556497
    .line 257556498
    move-object/from16 v10, p15

    .line 257556499
    .line 257556500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257556501
    .line 257556502
    .line 257556503
    const-class v11, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 257556504
    .line 257556505
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257556506
    .line 257556507
    .line 257556508
    move-result v11

    .line 257556509
    if-eqz v11, :cond_0

    .line 257556510
    .line 257556511
    const/16 v11, 0xf

    .line 257556512
    .line 257556513
    new-array v11, v11, [Ljava/lang/Object;

    .line 257556514
    .line 257556515
    const/4 v12, 0x0

    .line 257556516
    aput-object v1, v11, v12

    .line 257556517
    .line 257556518
    const/4 v12, 0x1

    .line 257556519
    aput-object v2, v11, v12

    .line 257556520
    .line 257556521
    const/4 v12, 0x2

    .line 257556522
    aput-object v3, v11, v12

    .line 257556523
    .line 257556524
    const/4 v12, 0x3

    .line 257556525
    aput-object v4, v11, v12

    .line 257556526
    .line 257556527
    const/4 v12, 0x4

    .line 257556528
    aput-object v5, v11, v12

    .line 257556529
    .line 257556530
    const/4 v12, 0x5

    .line 257556531
    aput-object v6, v11, v12

    .line 257556532
    .line 257556533
    const/4 v12, 0x6

    .line 257556534
    aput-object v7, v11, v12

    .line 257556535
    .line 257556536
    const/4 v12, 0x7

    .line 257556537
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257556538
    .line 257556539
    .line 257556540
    move-result-object v13

    .line 257556541
    aput-object v13, v11, v12

    .line 257556542
    .line 257556543
    const/16 v12, 0x8

    .line 257556544
    .line 257556545
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257556546
    .line 257556547
    .line 257556548
    move-result-object v13

    .line 257556549
    aput-object v13, v11, v12

    .line 257556550
    .line 257556551
    const/16 v12, 0x9

    .line 257556552
    .line 257556553
    aput-object v8, v11, v12

    .line 257556554
    .line 257556555
    const/16 v12, 0xa

    .line 257556556
    .line 257556557
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257556558
    .line 257556559
    .line 257556560
    move-result-object v13

    .line 257556561
    aput-object v13, v11, v12

    .line 257556562
    .line 257556563
    const/16 v12, 0xb

    .line 257556564
    .line 257556565
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257556566
    .line 257556567
    .line 257556568
    move-result-object v13

    .line 257556569
    aput-object v13, v11, v12

    .line 257556570
    .line 257556571
    const/16 v12, 0xc

    .line 257556572
    .line 257556573
    aput-object v9, v11, v12

    .line 257556574
    .line 257556575
    const/16 v12, 0xd

    .line 257556576
    .line 257556577
    aput-object v10, v11, v12

    .line 257556578
    .line 257556579
    const/16 v12, 0xe

    .line 257556580
    .line 257556581
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257556582
    .line 257556583
    .line 257556584
    move-result-object v13

    .line 257556585
    aput-object v13, v11, v12

    .line 257556586
    .line 257556587
    const-class v12, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 257556588
    .line 257556589
    const-string v13, "1"

    .line 257556590
    .line 257556591
    invoke-static {v11, p0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257556592
    .line 257556593
    .line 257556594
    move-result v11

    .line 257556595
    if-eqz v11, :cond_0

    .line 257556596
    .line 257556597
    return-void

    .line 257556598
    :cond_0
    iput-object v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    .line 257556599
    .line 257556600
    iput-object v2, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 257556601
    .line 257556602
    iput-object v3, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    .line 257556603
    .line 257556604
    iput-object v4, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 257556605
    .line 257556606
    iput-object v5, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->recentContentCovers:Ljava/util/List;

    .line 257556607
    .line 257556608
    iput-object v6, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    .line 257556609
    .line 257556610
    iput-object v7, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->photoModelList:Ljava/util/List;

    .line 257556611
    .line 257556612
    move/from16 v1, p8

    .line 257556613
    .line 257556614
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    .line 257556615
    .line 257556616
    move/from16 v1, p9

    .line 257556617
    .line 257556618
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    .line 257556619
    .line 257556620
    iput-object v8, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    .line 257556621
    .line 257556622
    move/from16 v1, p11

    .line 257556623
    .line 257556624
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    .line 257556625
    .line 257556626
    move-wide/from16 v1, p12

    .line 257556627
    .line 257556628
    iput-wide v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    .line 257556629
    .line 257556630
    iput-object v9, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    .line 257556631
    .line 257556632
    iput-object v10, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    .line 257556633
    .line 257556634
    move/from16 v1, p16

    .line 257556635
    .line 257556636
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    .line 257556637
    .line 257556638
    const/4 v1, -0x1

    .line 257556639
    iput v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->i:I

    .line 257556640
    .line 257556641
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZILrfk/u;)V
    .locals 16

    .line 289865728
    move/from16 v0, p17

    .line 289865729
    .line 289865730
    and-int/lit8 v1, v0, 0x1

    .line 289865731
    .line 289865732
    if-eqz v1, :cond_0

    .line 289865733
    .line 289865734
    const/4 v1, 0x0

    .line 289865735
    goto :goto_0

    .line 289865736
    :cond_0
    move-object/from16 v1, p1

    .line 289865737
    .line 289865738
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 289865739
    .line 289865740
    if-eqz v3, :cond_1

    .line 289865741
    .line 289865742
    const/4 v3, 0x0

    .line 289865743
    goto :goto_1

    .line 289865744
    :cond_1
    move-object/from16 v3, p2

    .line 289865745
    .line 289865746
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 289865747
    .line 289865748
    if-eqz v4, :cond_2

    .line 289865749
    .line 289865750
    const/4 v4, 0x0

    .line 289865751
    goto :goto_2

    .line 289865752
    :cond_2
    move-object/from16 v4, p3

    .line 289865753
    .line 289865754
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 289865755
    .line 289865756
    if-eqz v5, :cond_3

    .line 289865757
    .line 289865758
    const/4 v5, 0x0

    .line 289865759
    goto :goto_3

    .line 289865760
    :cond_3
    move-object/from16 v5, p4

    .line 289865761
    .line 289865762
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 289865763
    .line 289865764
    if-eqz v6, :cond_4

    .line 289865765
    .line 289865766
    const/4 v6, 0x0

    .line 289865767
    goto :goto_4

    .line 289865768
    :cond_4
    move-object/from16 v6, p5

    .line 289865769
    .line 289865770
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 289865771
    .line 289865772
    if-eqz v7, :cond_5

    .line 289865773
    .line 289865774
    const/4 v7, 0x0

    .line 289865775
    goto :goto_5

    .line 289865776
    :cond_5
    move-object/from16 v7, p6

    .line 289865777
    .line 289865778
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 289865779
    .line 289865780
    if-eqz v8, :cond_6

    .line 289865781
    .line 289865782
    const/4 v8, 0x0

    .line 289865783
    goto :goto_6

    .line 289865784
    :cond_6
    move-object/from16 v8, p7

    .line 289865785
    .line 289865786
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 289865787
    .line 289865788
    if-eqz v9, :cond_7

    .line 289865789
    .line 289865790
    const/4 v9, 0x0

    .line 289865791
    goto :goto_7

    .line 289865792
    :cond_7
    move/from16 v9, p8

    .line 289865793
    .line 289865794
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 289865795
    .line 289865796
    if-eqz v11, :cond_8

    .line 289865797
    .line 289865798
    const/4 v11, 0x0

    .line 289865799
    goto :goto_8

    .line 289865800
    :cond_8
    move/from16 v11, p9

    .line 289865801
    .line 289865802
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 289865803
    .line 289865804
    if-eqz v12, :cond_9

    .line 289865805
    .line 289865806
    const/4 v12, 0x0

    .line 289865807
    goto :goto_9

    .line 289865808
    :cond_9
    move-object/from16 v12, p10

    .line 289865809
    .line 289865810
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 289865811
    .line 289865812
    if-eqz v13, :cond_a

    .line 289865813
    .line 289865814
    const/4 v13, 0x0

    .line 289865815
    goto :goto_a

    .line 289865816
    :cond_a
    move/from16 v13, p11

    .line 289865817
    .line 289865818
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 289865819
    .line 289865820
    if-eqz v14, :cond_b

    .line 289865821
    .line 289865822
    const-wide/16 v14, 0x0

    .line 289865823
    .line 289865824
    goto :goto_b

    .line 289865825
    :cond_b
    move-wide/from16 v14, p12

    .line 289865826
    .line 289865827
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 289865828
    .line 289865829
    if-eqz v2, :cond_c

    .line 289865830
    .line 289865831
    const/4 v2, 0x0

    .line 289865832
    goto :goto_c

    .line 289865833
    :cond_c
    move-object/from16 v2, p14

    .line 289865834
    .line 289865835
    :goto_c
    and-int/lit16 v10, v0, 0x2000

    .line 289865836
    .line 289865837
    if-eqz v10, :cond_d

    .line 289865838
    .line 289865839
    const/4 v10, 0x0

    .line 289865840
    goto :goto_d

    .line 289865841
    :cond_d
    move-object/from16 v10, p15

    .line 289865842
    .line 289865843
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 289865844
    .line 289865845
    if-eqz v0, :cond_e

    .line 289865846
    .line 289865847
    const/4 v0, 0x0

    .line 289865848
    goto :goto_e

    .line 289865849
    :cond_e
    move/from16 v0, p16

    .line 289865850
    .line 289865851
    :goto_e
    move-object/from16 p1, p0

    .line 289865852
    .line 289865853
    move-object/from16 p2, v1

    .line 289865854
    .line 289865855
    move-object/from16 p3, v3

    .line 289865856
    .line 289865857
    move-object/from16 p4, v4

    .line 289865858
    .line 289865859
    move-object/from16 p5, v5

    .line 289865860
    .line 289865861
    move-object/from16 p6, v6

    .line 289865862
    .line 289865863
    move-object/from16 p7, v7

    .line 289865864
    .line 289865865
    move-object/from16 p8, v8

    .line 289865866
    .line 289865867
    move/from16 p9, v9

    .line 289865868
    .line 289865869
    move/from16 p10, v11

    .line 289865870
    .line 289865871
    move-object/from16 p11, v12

    .line 289865872
    .line 289865873
    move/from16 p12, v13

    .line 289865874
    .line 289865875
    move-wide/from16 p13, v14

    .line 289865876
    .line 289865877
    move-object/from16 p15, v2

    .line 289865878
    .line 289865879
    move-object/from16 p16, v10

    .line 289865880
    .line 289865881
    move/from16 p17, v0

    .line 289865882
    .line 289865883
    invoke-direct/range {p1 .. p17}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;Z)V

    .line 289865884
    .line 289865885
    .line 289865886
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    const-class v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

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

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p14, v2, v3

    const/16 v3, 0xe

    aput-object p15, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    aput-object p18, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    const-string v5, "22"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->recentContentCovers:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->photoModelList:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-wide v13, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    goto :goto_b

    :cond_c
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    goto :goto_e

    :cond_f
    move/from16 v1, p16

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move-object/from16 p15, v15

    move/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;Z)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getShowStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic update$default(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILjava/lang/Object;)V
    .locals 5

    .line 84869120
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    const/4 v2, 0x2

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    aput-object p0, v0, v1

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    aput-object p1, v0, v3

    .line 84869137
    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v3, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v4

    .line 84869149
    aput-object v4, v0, v3

    .line 84869150
    .line 84869151
    const/4 v3, 0x4

    .line 84869152
    aput-object p4, v0, v3

    .line 84869153
    .line 84869154
    const/4 p4, 0x0

    .line 84869155
    const-class v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 84869156
    .line 84869157
    const-string v4, "5"

    .line 84869158
    .line 84869159
    invoke-static {v0, p4, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result p4

    .line 84869163
    if-eqz p4, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    and-int/2addr p3, v2

    .line 84869167
    if-eqz p3, :cond_1

    .line 84869168
    .line 84869169
    const/4 p2, 0x0

    .line 84869170
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->update(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 84869171
    .line 84869172
    .line 84869173
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "19"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const v0, 0x3673894c

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Lkp8/c;

    .line 131099
    .line 131100
    invoke-interface {v0}, Lkp8/c;->kb()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->a()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    return-object v0

    .line 131095
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    return v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;Z)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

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

    aput-object p10, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aput-object p14, v0, v1

    const/16 v1, 0xd

    aput-object p15, v0, v1

    const/16 v1, 0xe

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    const-string v2, "21"

    move-object/from16 v14, p0

    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-wide/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final defaultDescText()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const v1, 0x7f110553

    .line 524308
    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-nez v0, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    if-nez v0, :cond_1

    .line 524323
    .line 524324
    const/4 v0, 0x0

    .line 524325
    invoke-static {v1, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    const-string v1, "string(R.string.collect_\u2026er_detail_feeds_count, 0)"

    .line 524330
    .line 524331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    return-object v0

    .line 524335
    :cond_1
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->collectContentCnt:I

    .line 524336
    .line 524337
    invoke-static {v1, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    const-string v1, "string(R.string.collect_\u2026count, collectContentCnt)"

    .line 524342
    .line 524343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    const-string v1, "24"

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->recentContentCovers:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->recentContentCovers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->photoModelList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->photoModelList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    iget-wide v5, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getCollectContentCnt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->collectContentCnt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCooperatorIdList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithCreator()Ljava/util/List;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    new-instance v1, Ljava/util/ArrayList;

    .line 1048596
    .line 1048597
    const/16 v2, 0xa

    .line 1048598
    .line 1048599
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v2

    .line 1048603
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    const-string v3, ""

    .line 1048615
    .line 1048616
    if-eqz v2, :cond_2

    .line 1048617
    .line 1048618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 1048623
    .line 1048624
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    if-nez v2, :cond_1

    .line 1048629
    .line 1048630
    goto :goto_1

    .line 1048631
    :cond_1
    const-string v3, "it.id ?: \"\""

    .line 1048632
    .line 1048633
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    move-object v3, v2

    .line 1048637
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 1048642
    .line 1048643
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v1

    .line 1048650
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v2

    .line 1048654
    if-eqz v2, :cond_4

    .line 1048655
    .line 1048656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v2

    .line 1048660
    move-object v4, v2

    .line 1048661
    check-cast v4, Ljava/lang/String;

    .line 1048662
    .line 1048663
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v4

    .line 1048667
    xor-int/lit8 v4, v4, 0x1

    .line 1048668
    .line 1048669
    if-eqz v4, :cond_3

    .line 1048670
    .line 1048671
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048672
    .line 1048673
    .line 1048674
    goto :goto_2

    .line 1048675
    :cond_4
    return-object v0
.end method

.method public final getCooperatorListWithCreator()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1048579
    .line 1048580
    const-string v2, "16"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    const/4 v1, 0x1

    .line 1048592
    new-array v1, v1, [Lcom/kwai/framework/model/user/User;

    .line 1048593
    .line 1048594
    const-class v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1048595
    .line 1048596
    const-string v3, "20"

    .line 1048597
    .line 1048598
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    if-eq v2, v0, :cond_1

    .line 1048604
    .line 1048605
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 1048606
    .line 1048607
    goto :goto_3

    .line 1048608
    :cond_1
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 1048609
    .line 1048610
    iget-object v5, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 1048613
    .line 1048614
    const/4 v4, 0x0

    .line 1048615
    if-eqz v0, :cond_2

    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getUserName()Ljava/lang/String;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    move-object v6, v0

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_2
    move-object v6, v4

    .line 1048624
    :goto_0
    const/4 v7, 0x0

    .line 1048625
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 1048626
    .line 1048627
    if-eqz v0, :cond_3

    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getAvatar()Ljava/util/List;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    if-eqz v0, :cond_3

    .line 1048634
    .line 1048635
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048640
    .line 1048641
    if-eqz v0, :cond_3

    .line 1048642
    .line 1048643
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    move-object v8, v0

    .line 1048648
    goto :goto_1

    .line 1048649
    :cond_3
    move-object v8, v4

    .line 1048650
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 1048651
    .line 1048652
    if-eqz v0, :cond_4

    .line 1048653
    .line 1048654
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getAvatar()Ljava/util/List;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    if-eqz v0, :cond_4

    .line 1048659
    .line 1048660
    new-array v4, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048661
    .line 1048662
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v0

    .line 1048666
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1048667
    .line 1048668
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048669
    .line 1048670
    .line 1048671
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048672
    .line 1048673
    move-object v9, v0

    .line 1048674
    goto :goto_2

    .line 1048675
    :cond_4
    move-object v9, v4

    .line 1048676
    :goto_2
    move-object v4, v2

    .line 1048677
    invoke-direct/range {v4 .. v9}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 1048678
    .line 1048679
    .line 1048680
    :goto_3
    aput-object v2, v1, v3

    .line 1048681
    .line 1048682
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v0

    .line 1048686
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b()Ljava/util/List;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v1

    .line 1048690
    if-eqz v1, :cond_5

    .line 1048691
    .line 1048692
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048693
    .line 1048694
    .line 1048695
    :cond_5
    return-object v0
.end method

.method public final getCooperatorListWithoutCreator()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b()Ljava/util/List;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "emptyList()"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    :cond_1
    return-object v0
.end method

.method public final getCoverListScrollPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCoverModelList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->coverModelList:Ljava/util/List;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_5

    .line 1048594
    .line 1048595
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->photoModelList:Ljava/util/List;

    .line 1048596
    .line 1048597
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    if-eqz v0, :cond_3

    .line 1048602
    .line 1048603
    sget-object v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->Companion:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

    .line 1048604
    .line 1048605
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->recentContentCovers:Ljava/util/List;

    .line 1048606
    .line 1048607
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    if-eqz v1, :cond_2

    .line 1048611
    .line 1048612
    new-instance v0, Ljava/util/ArrayList;

    .line 1048613
    .line 1048614
    const/16 v2, 0xa

    .line 1048615
    .line 1048616
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v2

    .line 1048631
    if-eqz v2, :cond_1

    .line 1048632
    .line 1048633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v2

    .line 1048637
    move-object v5, v2

    .line 1048638
    check-cast v5, Ljava/lang/String;

    .line 1048639
    .line 1048640
    new-instance v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 1048641
    .line 1048642
    const/4 v4, 0x0

    .line 1048643
    const/4 v6, 0x0

    .line 1048644
    const/4 v7, 0x5

    .line 1048645
    const/4 v8, 0x0

    .line 1048646
    move-object v3, v2

    .line 1048647
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    goto :goto_0

    .line 1048654
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    if-nez v0, :cond_4

    .line 1048659
    .line 1048660
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 1048661
    .line 1048662
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048663
    .line 1048664
    .line 1048665
    goto :goto_2

    .line 1048666
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1048667
    .line 1048668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048669
    .line 1048670
    .line 1048671
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->photoModelList:Ljava/util/List;

    .line 1048672
    .line 1048673
    if-eqz v1, :cond_4

    .line 1048674
    .line 1048675
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v1

    .line 1048679
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048680
    .line 1048681
    .line 1048682
    move-result v2

    .line 1048683
    if-eqz v2, :cond_4

    .line 1048684
    .line 1048685
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v2

    .line 1048689
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 1048690
    .line 1048691
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048692
    .line 1048693
    .line 1048694
    goto :goto_1

    .line 1048695
    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->coverModelList:Ljava/util/List;

    .line 1048696
    .line 1048697
    :cond_5
    return-object v0
.end method

.method public final getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCreatorId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEditName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFakeHeaderMark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFolderId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFollowCount()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getFollowFolderUpdateTag()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    const/4 v1, 0x0

    .line 131092
    if-nez v0, :cond_1

    .line 131093
    .line 131094
    return-object v1

    .line 131095
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    .line 131096
    .line 131097
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-eqz v0, :cond_2

    .line 131102
    .line 131103
    return-object v1

    .line 131104
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    .line 131105
    .line 131106
    return-object v0
.end method

.method public final getHasFollowed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasOtherPublicFolder()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasShown()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPageIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRecoFolderHintText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final hasCooperators()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b()Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-nez v0, :cond_1

    .line 131103
    .line 131104
    const/4 v1, 0x1

    .line 131105
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    const-string v1, "23"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->recentContentCovers:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->photoModelList:Ljava/util/List;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :cond_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move v3, v1

    :goto_a
    add-int/2addr v0, v3

    return v0
.end method

.method public final isBlocked()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isCooperator()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->d:Z

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->a()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method

.method public final isCooperatorOrCreator()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    return v0

    .line 131099
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public final isMineFolder()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    return v0
.end method

.method public final isPublic()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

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

.method public final isSnackBarRecoFolder()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final onFolderWithTagClicked()V
    .locals 1

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    .line 65539
    .line 65540
    return-void
.end method

.method public final onJoinFolderCooperationSuccess()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x1

    .line 1048588
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    .line 1048589
    .line 1048590
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048591
    .line 1048592
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v1

    .line 1048596
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b()Ljava/util/List;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    const/4 v3, 0x0

    .line 1048601
    if-eqz v2, :cond_1

    .line 1048602
    .line 1048603
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-nez v2, :cond_1

    .line 1048608
    .line 1048609
    const/4 v2, 0x1

    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    const/4 v2, 0x0

    .line 1048612
    :goto_0
    const-string v4, "currentUser"

    .line 1048613
    .line 1048614
    if-eqz v2, :cond_2

    .line 1048615
    .line 1048616
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    .line 1048617
    .line 1048618
    if-eqz v0, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1048624
    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_2
    new-array v0, v0, [Lcom/kwai/framework/model/user/User;

    .line 1048628
    .line 1048629
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    aput-object v1, v0, v3

    .line 1048633
    .line 1048634
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    .line 1048639
    .line 1048640
    :cond_3
    :goto_1
    return-void
.end method

.method public final setBlocked(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCollectContentCnt(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->collectContentCnt:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCoverListScrollPosition(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCoverModelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->coverModelList:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCreator(Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEditName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFakeHeaderMark(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->fakeHeaderMark:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFollowCount(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasFollowed(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasOtherPublicFolder(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasShown(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPageIndex(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->i:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRecoFolderHintText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShowStatus(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSnackBarRecoFolder(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 2359297
    .line 2359298
    const-string v1, "18"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "id "

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->folderId:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, " name "

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, " creator"

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, " isMine "

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v1

    .line 2359355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359356
    .line 2359357
    .line 2359358
    const-string v1, " followed "

    .line 2359359
    .line 2359360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    .line 2359364
    .line 2359365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v1, " followCount "

    .line 2359369
    .line 2359370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    .line 2359373
    iget-wide v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    .line 2359374
    .line 2359375
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359376
    .line 2359377
    .line 2359378
    const-string v1, " collectContentCount "

    .line 2359379
    .line 2359380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    iget v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->collectContentCnt:I

    .line 2359384
    .line 2359385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    const-string v1, "  showStatus "

    .line 2359389
    .line 2359390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    iget v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

    .line 2359394
    .line 2359395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    .line 2359398
    const-string v1, " isBlocked "

    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->d:Z

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    const-string v1, " isCooperator "

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v1

    .line 2359417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v0

    .line 2359424
    return-object v0
.end method

.method public final update(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "other"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 33816597
    .line 33816598
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->desc:Ljava/lang/String;

    .line 33816603
    .line 33816604
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 33816605
    .line 33816606
    if-eqz v0, :cond_3

    .line 33816607
    .line 33816608
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creator:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 33816609
    .line 33816610
    :cond_3
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    .line 33816611
    .line 33816612
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasFollowed:Z

    .line 33816613
    .line 33816614
    iget-wide v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    .line 33816615
    .line 33816616
    iput-wide v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followCount:J

    .line 33816617
    .line 33816618
    iget v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->collectContentCnt:I

    .line 33816619
    .line 33816620
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->collectContentCnt:I

    .line 33816621
    .line 33816622
    iget v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

    .line 33816623
    .line 33816624
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

    .line 33816625
    .line 33816626
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->d:Z

    .line 33816627
    .line 33816628
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->d:Z

    .line 33816629
    .line 33816630
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    .line 33816631
    .line 33816632
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->followFolderUpdateTip:Ljava/lang/String;

    .line 33816633
    .line 33816634
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    .line 33816635
    .line 33816636
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    .line 33816637
    .line 33816638
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    .line 33816639
    .line 33816640
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator:Z

    .line 33816641
    .line 33816642
    if-eqz p2, :cond_4

    .line 33816643
    .line 33816644
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->coverModelList:Ljava/util/List;

    .line 33816649
    .line 33816650
    :cond_4
    return-void
.end method

.method public final updateCooperatorList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "newList"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    move-object v2, v1

    .line 17236004
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 17236005
    .line 17236006
    iget-object v3, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->creatorId:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    xor-int/lit8 v2, v2, 0x1

    .line 17236017
    .line 17236018
    if-eqz v2, :cond_1

    .line 17236019
    .line 17236020
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->_cooperators:Ljava/util/List;

    .line 17236029
    .line 17236030
    return-void
.end method

.method public final updateWithInfo(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "newFolder"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->name:Ljava/lang/String;

    .line 17104915
    .line 17104916
    iget p1, p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

    .line 17104917
    .line 17104918
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->showStatus:I

    .line 17104919
    .line 17104920
    return-void
.end method
