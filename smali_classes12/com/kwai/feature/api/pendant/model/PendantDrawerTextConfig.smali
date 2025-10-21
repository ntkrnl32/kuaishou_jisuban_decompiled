.class public final Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig$a;

.field public static final serialVersionUID:J = -0xba7f7623a079aL


# instance fields
.field public animType:I
    .annotation runtime Lxs/c;
        value = "animType"
    .end annotation
.end field

.field public final extParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParam"
    .end annotation
.end field

.field public final iconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconMap"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final justTextChanged:Z
    .annotation runtime Lxs/c;
        value = "justTextChanged"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public final textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "textList"
    .end annotation
.end field

.field public final textOffsetX:I
    .annotation runtime Lxs/c;
        value = "textOffsetX"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->Companion:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 172490752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490753
    .line 172490754
    .line 172490755
    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 172490756
    .line 172490757
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490758
    .line 172490759
    .line 172490760
    move-result v0

    .line 172490761
    if-eqz v0, :cond_0

    .line 172490762
    .line 172490763
    const/16 v0, 0xa

    .line 172490764
    .line 172490765
    new-array v0, v0, [Ljava/lang/Object;

    .line 172490766
    .line 172490767
    const/4 v1, 0x0

    .line 172490768
    aput-object p1, v0, v1

    .line 172490769
    .line 172490770
    const/4 v1, 0x1

    .line 172490771
    aput-object p2, v0, v1

    .line 172490772
    .line 172490773
    const/4 v1, 0x2

    .line 172490774
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490775
    .line 172490776
    .line 172490777
    move-result-object v2

    .line 172490778
    aput-object v2, v0, v1

    .line 172490779
    .line 172490780
    const/4 v1, 0x3

    .line 172490781
    aput-object p4, v0, v1

    .line 172490782
    .line 172490783
    const/4 v1, 0x4

    .line 172490784
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490785
    .line 172490786
    .line 172490787
    move-result-object v2

    .line 172490788
    aput-object v2, v0, v1

    .line 172490789
    .line 172490790
    const/4 v1, 0x5

    .line 172490791
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490792
    .line 172490793
    .line 172490794
    move-result-object v2

    .line 172490795
    aput-object v2, v0, v1

    .line 172490796
    .line 172490797
    const/4 v1, 0x6

    .line 172490798
    aput-object p7, v0, v1

    .line 172490799
    .line 172490800
    const/4 v1, 0x7

    .line 172490801
    aput-object p8, v0, v1

    .line 172490802
    .line 172490803
    const/16 v1, 0x8

    .line 172490804
    .line 172490805
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490806
    .line 172490807
    .line 172490808
    move-result-object v2

    .line 172490809
    aput-object v2, v0, v1

    .line 172490810
    .line 172490811
    const/16 v1, 0x9

    .line 172490812
    .line 172490813
    aput-object p10, v0, v1

    .line 172490814
    .line 172490815
    const-class v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 172490816
    .line 172490817
    const-string v2, "1"

    .line 172490818
    .line 172490819
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490820
    .line 172490821
    .line 172490822
    move-result v0

    .line 172490823
    if-eqz v0, :cond_0

    .line 172490824
    .line 172490825
    return-void

    .line 172490826
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    .line 172490827
    .line 172490828
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    .line 172490829
    .line 172490830
    iput p3, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    .line 172490831
    .line 172490832
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    .line 172490833
    .line 172490834
    iput-boolean p5, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    .line 172490835
    .line 172490836
    iput p6, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    .line 172490837
    .line 172490838
    iput-object p7, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    .line 172490839
    .line 172490840
    iput-object p8, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    .line 172490841
    .line 172490842
    iput p9, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    .line 172490843
    .line 172490844
    iput-object p10, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->extParam:Ljava/lang/String;

    .line 172490845
    .line 172490846
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;ILrfk/u;)V
    .locals 13

    .line 205717504
    move/from16 v0, p11

    .line 205717505
    .line 205717506
    and-int/lit8 v1, v0, 0x10

    .line 205717507
    .line 205717508
    if-eqz v1, :cond_0

    .line 205717509
    .line 205717510
    const/4 v1, 0x0

    .line 205717511
    const/4 v7, 0x0

    .line 205717512
    goto :goto_0

    .line 205717513
    :cond_0
    move/from16 v7, p5

    .line 205717514
    .line 205717515
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 205717516
    .line 205717517
    if-eqz v0, :cond_1

    .line 205717518
    .line 205717519
    const/4 v0, 0x0

    .line 205717520
    move-object v12, v0

    .line 205717521
    goto :goto_1

    .line 205717522
    :cond_1
    move-object/from16 v12, p10

    .line 205717523
    .line 205717524
    :goto_1
    move-object v2, p0

    .line 205717525
    move-object v3, p1

    .line 205717526
    move-object v4, p2

    .line 205717527
    move/from16 v5, p3

    .line 205717528
    .line 205717529
    move-object/from16 v6, p4

    .line 205717530
    .line 205717531
    move/from16 v8, p6

    .line 205717532
    .line 205717533
    move-object/from16 v9, p7

    .line 205717534
    .line 205717535
    move-object/from16 v10, p8

    .line 205717536
    .line 205717537
    move/from16 v11, p9

    .line 205717538
    .line 205717539
    invoke-direct/range {v2 .. v12}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;)V

    .line 205717540
    .line 205717541
    .line 205717542
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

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

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->extParam:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move-object p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->extParam:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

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

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    const-string v2, "3"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    move-object v2, v0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->extParam:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->extParam:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAnimType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExtParam()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->extParam:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getJustTextChanged()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextOffsetX()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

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
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->extParam:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAnimType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "PendantDrawerTextConfig(id="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->id:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", type="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->type:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", priority="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->priority:I

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", linkUrl="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->linkUrl:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", justTextChanged="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->justTextChanged:Z

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", textOffsetX="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textOffsetX:I

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, ", textList="

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->textList:Ljava/util/List;

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    const-string v1, ", iconMap="

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->iconMap:Ljava/util/Map;

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    const-string v1, ", animType="

    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->animType:I

    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    const/16 v1, 0x29

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v0

    .line 1048695
    return-object v0
.end method
