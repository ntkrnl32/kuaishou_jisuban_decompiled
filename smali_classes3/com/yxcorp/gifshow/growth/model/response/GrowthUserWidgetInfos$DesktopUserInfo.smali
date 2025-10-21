.class public final Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DesktopUserInfo"
.end annotation


# instance fields
.field public clickTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "clickTime"
    .end annotation
.end field

.field public hasDot:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasDot"
    .end annotation
.end field

.field public hasFlag:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasFlag"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final userId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final widgetId:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "widgetId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Z)V
    .locals 3

    .line 134938624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134938625
    .line 134938626
    .line 134938627
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 134938628
    .line 134938629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938630
    .line 134938631
    .line 134938632
    move-result v0

    .line 134938633
    if-eqz v0, :cond_0

    .line 134938634
    .line 134938635
    const/16 v0, 0x8

    .line 134938636
    .line 134938637
    new-array v0, v0, [Ljava/lang/Object;

    .line 134938638
    .line 134938639
    const/4 v1, 0x0

    .line 134938640
    aput-object p1, v0, v1

    .line 134938641
    .line 134938642
    const/4 v1, 0x1

    .line 134938643
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938644
    .line 134938645
    .line 134938646
    move-result-object v2

    .line 134938647
    aput-object v2, v0, v1

    .line 134938648
    .line 134938649
    const/4 v1, 0x2

    .line 134938650
    aput-object p4, v0, v1

    .line 134938651
    .line 134938652
    const/4 v1, 0x3

    .line 134938653
    aput-object p5, v0, v1

    .line 134938654
    .line 134938655
    const/4 v1, 0x4

    .line 134938656
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938657
    .line 134938658
    .line 134938659
    move-result-object v2

    .line 134938660
    aput-object v2, v0, v1

    .line 134938661
    .line 134938662
    const/4 v1, 0x5

    .line 134938663
    aput-object p7, v0, v1

    .line 134938664
    .line 134938665
    const/4 v1, 0x6

    .line 134938666
    aput-object p8, v0, v1

    .line 134938667
    .line 134938668
    const/4 v1, 0x7

    .line 134938669
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938670
    .line 134938671
    .line 134938672
    move-result-object v2

    .line 134938673
    aput-object v2, v0, v1

    .line 134938674
    .line 134938675
    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 134938676
    .line 134938677
    const-string v2, "1"

    .line 134938678
    .line 134938679
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938680
    .line 134938681
    .line 134938682
    move-result v0

    .line 134938683
    if-eqz v0, :cond_0

    .line 134938684
    .line 134938685
    return-void

    .line 134938686
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    .line 134938687
    .line 134938688
    iput-wide p2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->userId:J

    .line 134938689
    .line 134938690
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    .line 134938691
    .line 134938692
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    .line 134938693
    .line 134938694
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    .line 134938695
    .line 134938696
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    .line 134938697
    .line 134938698
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    .line 134938699
    .line 134938700
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    .line 134938701
    .line 134938702
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;ZILrfk/u;)V
    .locals 13

    .line 172097536
    move/from16 v0, p10

    .line 172097537
    .line 172097538
    and-int/lit8 v1, v0, 0x4

    .line 172097539
    .line 172097540
    const-string v2, ""

    .line 172097541
    .line 172097542
    if-eqz v1, :cond_0

    .line 172097543
    .line 172097544
    move-object v7, v2

    .line 172097545
    goto :goto_0

    .line 172097546
    :cond_0
    move-object/from16 v7, p4

    .line 172097547
    .line 172097548
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 172097549
    .line 172097550
    if-eqz v1, :cond_1

    .line 172097551
    .line 172097552
    move-object v8, v2

    .line 172097553
    goto :goto_1

    .line 172097554
    :cond_1
    move-object/from16 v8, p5

    .line 172097555
    .line 172097556
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 172097557
    .line 172097558
    const/4 v3, 0x0

    .line 172097559
    if-eqz v1, :cond_2

    .line 172097560
    .line 172097561
    const/4 v9, 0x0

    .line 172097562
    goto :goto_2

    .line 172097563
    :cond_2
    move/from16 v9, p6

    .line 172097564
    .line 172097565
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 172097566
    .line 172097567
    if-eqz v1, :cond_3

    .line 172097568
    .line 172097569
    move-object v10, v2

    .line 172097570
    goto :goto_3

    .line 172097571
    :cond_3
    move-object/from16 v10, p7

    .line 172097572
    .line 172097573
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 172097574
    .line 172097575
    if-eqz v1, :cond_4

    .line 172097576
    .line 172097577
    const-wide/16 v1, 0x0

    .line 172097578
    .line 172097579
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172097580
    .line 172097581
    .line 172097582
    move-result-object v1

    .line 172097583
    move-object v11, v1

    .line 172097584
    goto :goto_4

    .line 172097585
    :cond_4
    move-object/from16 v11, p8

    .line 172097586
    .line 172097587
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 172097588
    .line 172097589
    if-eqz v0, :cond_5

    .line 172097590
    .line 172097591
    const/4 v12, 0x0

    .line 172097592
    goto :goto_5

    .line 172097593
    :cond_5
    move/from16 v12, p9

    .line 172097594
    .line 172097595
    :goto_5
    move-object v3, p0

    .line 172097596
    move-object v4, p1

    .line 172097597
    move-wide v5, p2

    .line 172097598
    invoke-direct/range {v3 .. v12}, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;-><init>(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Z)V

    .line 172097599
    .line 172097600
    .line 172097601
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    const/4 v3, 0x4

    aput-object p5, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v3, 0x7

    aput-object p8, v2, v3

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->userId:J

    goto :goto_1

    :cond_2
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    goto :goto_7

    :cond_8
    move/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-wide p2, v3

    move-object p4, v5

    move-object p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->copy(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Z)Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->userId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    return v0
.end method

.method public final copy(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Z)Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;
    .locals 13

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p7, v0, v1

    const/4 v1, 0x6

    aput-object p8, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;-><init>(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->userId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->userId:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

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

    const-string v1, "DesktopUserInfo(widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
