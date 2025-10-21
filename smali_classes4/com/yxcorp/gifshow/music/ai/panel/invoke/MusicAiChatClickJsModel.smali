.class public final Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cardHeight:F
    .annotation runtime Lxs/c;
        value = "cardHeight"
    .end annotation
.end field

.field public final cardOriginX:F
    .annotation runtime Lxs/c;
        value = "cardOriginX"
    .end annotation
.end field

.field public final cardOriginY:F
    .annotation runtime Lxs/c;
        value = "cardOriginY"
    .end annotation
.end field

.field public final cardWidth:F
    .annotation runtime Lxs/c;
        value = "cardWidth"
    .end annotation
.end field

.field public final content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final eventPositionX:F
    .annotation runtime Lxs/c;
        value = "eventPositionX"
    .end annotation
.end field

.field public final eventPositionY:F
    .annotation runtime Lxs/c;
        value = "eventPositionY"
    .end annotation
.end field

.field public final viewIndex:I
    .annotation runtime Lxs/c;
        value = "viewIndex"
    .end annotation
.end field

.field public final viewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFF)V
    .locals 3

    .line 153288704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288705
    .line 153288706
    .line 153288707
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 153288708
    .line 153288709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288710
    .line 153288711
    .line 153288712
    move-result v0

    .line 153288713
    if-eqz v0, :cond_0

    .line 153288714
    .line 153288715
    const/16 v0, 0x9

    .line 153288716
    .line 153288717
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288718
    .line 153288719
    const/4 v1, 0x0

    .line 153288720
    aput-object p1, v0, v1

    .line 153288721
    .line 153288722
    const/4 v1, 0x1

    .line 153288723
    aput-object p2, v0, v1

    .line 153288724
    .line 153288725
    const/4 v1, 0x2

    .line 153288726
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288727
    .line 153288728
    .line 153288729
    move-result-object v2

    .line 153288730
    aput-object v2, v0, v1

    .line 153288731
    .line 153288732
    const/4 v1, 0x3

    .line 153288733
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288734
    .line 153288735
    .line 153288736
    move-result-object v2

    .line 153288737
    aput-object v2, v0, v1

    .line 153288738
    .line 153288739
    const/4 v1, 0x4

    .line 153288740
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288741
    .line 153288742
    .line 153288743
    move-result-object v2

    .line 153288744
    aput-object v2, v0, v1

    .line 153288745
    .line 153288746
    const/4 v1, 0x5

    .line 153288747
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288748
    .line 153288749
    .line 153288750
    move-result-object v2

    .line 153288751
    aput-object v2, v0, v1

    .line 153288752
    .line 153288753
    const/4 v1, 0x6

    .line 153288754
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288755
    .line 153288756
    .line 153288757
    move-result-object v2

    .line 153288758
    aput-object v2, v0, v1

    .line 153288759
    .line 153288760
    const/4 v1, 0x7

    .line 153288761
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288762
    .line 153288763
    .line 153288764
    move-result-object v2

    .line 153288765
    aput-object v2, v0, v1

    .line 153288766
    .line 153288767
    const/16 v1, 0x8

    .line 153288768
    .line 153288769
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288770
    .line 153288771
    .line 153288772
    move-result-object v2

    .line 153288773
    aput-object v2, v0, v1

    .line 153288774
    .line 153288775
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 153288776
    .line 153288777
    const-string v2, "1"

    .line 153288778
    .line 153288779
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288780
    .line 153288781
    .line 153288782
    move-result v0

    .line 153288783
    if-eqz v0, :cond_0

    .line 153288784
    .line 153288785
    return-void

    .line 153288786
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 153288787
    .line 153288788
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    .line 153288789
    .line 153288790
    iput p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    .line 153288791
    .line 153288792
    iput p4, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    .line 153288793
    .line 153288794
    iput p5, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    .line 153288795
    .line 153288796
    iput p6, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    .line 153288797
    .line 153288798
    iput p7, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    .line 153288799
    .line 153288800
    iput p8, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    .line 153288801
    .line 153288802
    iput p9, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    .line 153288803
    .line 153288804
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFFILrfk/u;)V
    .locals 10

    .line 186646528
    move/from16 v0, p10

    .line 186646529
    .line 186646530
    and-int/lit8 v1, v0, 0x1

    .line 186646531
    .line 186646532
    const/4 v2, 0x0

    .line 186646533
    if-eqz v1, :cond_0

    .line 186646534
    .line 186646535
    move-object v1, v2

    .line 186646536
    goto :goto_0

    .line 186646537
    :cond_0
    move-object v1, p1

    .line 186646538
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 186646539
    .line 186646540
    if-eqz v3, :cond_1

    .line 186646541
    .line 186646542
    goto :goto_1

    .line 186646543
    :cond_1
    move-object v2, p2

    .line 186646544
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 186646545
    .line 186646546
    if-eqz v3, :cond_2

    .line 186646547
    .line 186646548
    const/4 v3, -0x1

    .line 186646549
    goto :goto_2

    .line 186646550
    :cond_2
    move v3, p3

    .line 186646551
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 186646552
    .line 186646553
    const/4 v5, 0x0

    .line 186646554
    if-eqz v4, :cond_3

    .line 186646555
    .line 186646556
    const/4 v4, 0x0

    .line 186646557
    goto :goto_3

    .line 186646558
    :cond_3
    move v4, p4

    .line 186646559
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 186646560
    .line 186646561
    if-eqz v6, :cond_4

    .line 186646562
    .line 186646563
    const/4 v6, 0x0

    .line 186646564
    goto :goto_4

    .line 186646565
    :cond_4
    move v6, p5

    .line 186646566
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 186646567
    .line 186646568
    if-eqz v7, :cond_5

    .line 186646569
    .line 186646570
    const/4 v7, 0x0

    .line 186646571
    goto :goto_5

    .line 186646572
    :cond_5
    move/from16 v7, p6

    .line 186646573
    .line 186646574
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 186646575
    .line 186646576
    if-eqz v8, :cond_6

    .line 186646577
    .line 186646578
    const/4 v8, 0x0

    .line 186646579
    goto :goto_6

    .line 186646580
    :cond_6
    move/from16 v8, p7

    .line 186646581
    .line 186646582
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 186646583
    .line 186646584
    if-eqz v9, :cond_7

    .line 186646585
    .line 186646586
    const/4 v9, 0x0

    .line 186646587
    goto :goto_7

    .line 186646588
    :cond_7
    move/from16 v9, p8

    .line 186646589
    .line 186646590
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 186646591
    .line 186646592
    if-eqz v0, :cond_8

    .line 186646593
    .line 186646594
    goto :goto_8

    .line 186646595
    :cond_8
    move/from16 v5, p9

    .line 186646596
    .line 186646597
    :goto_8
    move-object p1, p0

    .line 186646598
    move-object p2, v1

    .line 186646599
    move-object p3, v2

    .line 186646600
    move p4, v3

    .line 186646601
    move p5, v4

    .line 186646602
    move/from16 p6, v6

    .line 186646603
    .line 186646604
    move/from16 p7, v7

    .line 186646605
    .line 186646606
    move/from16 p8, v8

    .line 186646607
    .line 186646608
    move/from16 p9, v9

    .line 186646609
    .line 186646610
    move/from16 p10, v5

    .line 186646611
    .line 186646612
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFF)V

    .line 186646613
    .line 186646614
    .line 186646615
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFFILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    goto :goto_8

    :cond_9
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->copy(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFF)Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    return v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFF)Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;
    .locals 13

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;IFFFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    iget p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCardHeight()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getCardOriginX()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getCardOriginY()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getCardWidth()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEventPositionX()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEventPositionY()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getViewIndex()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getViewKey()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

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

    const-string v1, "MusicAiChatClickJsModel(content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->content:Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->viewIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventPositionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", eventPositionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->eventPositionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cardOriginX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cardOriginY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardOriginY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cardWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cardHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->cardHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
