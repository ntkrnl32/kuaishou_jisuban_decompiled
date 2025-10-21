.class public final Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public final friendList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friendList"
    .end annotation
.end field

.field public final friendListV2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friendsListV2"
    .end annotation
.end field

.field public final imGuideFriendsWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imGuideFriendsWhiteList"
    .end annotation
.end field

.field public final imGuideNeedJudgeTopOrAlias:Z
    .annotation runtime Lxs/c;
        value = "imGuideNeedJudgeTopOrAlias"
    .end annotation
.end field

.field public final imGuideShowTimesToReport:I
    .annotation runtime Lxs/c;
        value = "imGuideShowTimesToReport"
    .end annotation
.end field

.field public final interactValue:I
    .annotation runtime Lxs/c;
        value = "interactValue"
    .end annotation
.end field

.field public final showScene:I
    .annotation runtime Lxs/c;
        value = "showScene"
    .end annotation
.end field

.field public final userPairThreshold:I
    .annotation runtime Lxs/c;
        value = "userPairThreshold"
    .end annotation
.end field

.field public final userThreshold:I
    .annotation runtime Lxs/c;
        value = "userThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;IILjava/util/ArrayList;IZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 172490752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490753
    .line 172490754
    .line 172490755
    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490772
    .line 172490773
    .line 172490774
    move-result-object v2

    .line 172490775
    aput-object v2, v0, v1

    .line 172490776
    .line 172490777
    const/4 v1, 0x2

    .line 172490778
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490779
    .line 172490780
    .line 172490781
    move-result-object v2

    .line 172490782
    aput-object v2, v0, v1

    .line 172490783
    .line 172490784
    const/4 v1, 0x3

    .line 172490785
    aput-object p4, v0, v1

    .line 172490786
    .line 172490787
    const/4 v1, 0x4

    .line 172490788
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490789
    .line 172490790
    .line 172490791
    move-result-object v2

    .line 172490792
    aput-object v2, v0, v1

    .line 172490793
    .line 172490794
    const/4 v1, 0x5

    .line 172490795
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490796
    .line 172490797
    .line 172490798
    move-result-object v2

    .line 172490799
    aput-object v2, v0, v1

    .line 172490800
    .line 172490801
    const/4 v1, 0x6

    .line 172490802
    aput-object p7, v0, v1

    .line 172490803
    .line 172490804
    const/4 v1, 0x7

    .line 172490805
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490806
    .line 172490807
    .line 172490808
    move-result-object v2

    .line 172490809
    aput-object v2, v0, v1

    .line 172490810
    .line 172490811
    const/16 v1, 0x8

    .line 172490812
    .line 172490813
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490814
    .line 172490815
    .line 172490816
    move-result-object v2

    .line 172490817
    aput-object v2, v0, v1

    .line 172490818
    .line 172490819
    const/16 v1, 0x9

    .line 172490820
    .line 172490821
    aput-object p10, v0, v1

    .line 172490822
    .line 172490823
    const-class v1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 172490824
    .line 172490825
    const-string v2, "1"

    .line 172490826
    .line 172490827
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490828
    .line 172490829
    .line 172490830
    move-result v0

    .line 172490831
    if-eqz v0, :cond_0

    .line 172490832
    .line 172490833
    return-void

    .line 172490834
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    .line 172490835
    .line 172490836
    iput p2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    .line 172490837
    .line 172490838
    iput p3, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    .line 172490839
    .line 172490840
    iput-object p4, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    .line 172490841
    .line 172490842
    iput p5, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    .line 172490843
    .line 172490844
    iput p6, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    .line 172490845
    .line 172490846
    iput-object p7, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    .line 172490847
    .line 172490848
    iput p8, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    .line 172490849
    .line 172490850
    iput-boolean p9, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    .line 172490851
    .line 172490852
    iput-object p10, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    .line 172490853
    .line 172490854
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;IILjava/util/ArrayList;IZLjava/util/List;ILrfk/u;)V
    .locals 14

    .line 206503936
    move/from16 v0, p11

    .line 206503937
    .line 206503938
    and-int/lit8 v1, v0, 0x1

    .line 206503939
    .line 206503940
    const/4 v2, 0x0

    .line 206503941
    if-eqz v1, :cond_0

    .line 206503942
    .line 206503943
    move-object v4, v2

    .line 206503944
    goto :goto_0

    .line 206503945
    :cond_0
    move-object v4, p1

    .line 206503946
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 206503947
    .line 206503948
    const/4 v3, 0x0

    .line 206503949
    if-eqz v1, :cond_1

    .line 206503950
    .line 206503951
    const/4 v5, 0x0

    .line 206503952
    goto :goto_1

    .line 206503953
    :cond_1
    move/from16 v5, p2

    .line 206503954
    .line 206503955
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 206503956
    .line 206503957
    if-eqz v1, :cond_2

    .line 206503958
    .line 206503959
    const/4 v6, 0x0

    .line 206503960
    goto :goto_2

    .line 206503961
    :cond_2
    move/from16 v6, p3

    .line 206503962
    .line 206503963
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 206503964
    .line 206503965
    if-eqz v1, :cond_3

    .line 206503966
    .line 206503967
    const/4 v8, 0x0

    .line 206503968
    goto :goto_3

    .line 206503969
    :cond_3
    move/from16 v8, p5

    .line 206503970
    .line 206503971
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 206503972
    .line 206503973
    if-eqz v1, :cond_4

    .line 206503974
    .line 206503975
    const/4 v9, 0x0

    .line 206503976
    goto :goto_4

    .line 206503977
    :cond_4
    move/from16 v9, p6

    .line 206503978
    .line 206503979
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 206503980
    .line 206503981
    if-eqz v1, :cond_5

    .line 206503982
    .line 206503983
    move-object v10, v2

    .line 206503984
    goto :goto_5

    .line 206503985
    :cond_5
    move-object/from16 v10, p7

    .line 206503986
    .line 206503987
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 206503988
    .line 206503989
    if-eqz v1, :cond_6

    .line 206503990
    .line 206503991
    const/4 v1, 0x2

    .line 206503992
    const/4 v11, 0x2

    .line 206503993
    goto :goto_6

    .line 206503994
    :cond_6
    move/from16 v11, p8

    .line 206503995
    .line 206503996
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 206503997
    .line 206503998
    if-eqz v1, :cond_7

    .line 206503999
    .line 206504000
    const/4 v12, 0x0

    .line 206504001
    goto :goto_7

    .line 206504002
    :cond_7
    move/from16 v12, p9

    .line 206504003
    .line 206504004
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 206504005
    .line 206504006
    if-eqz v0, :cond_8

    .line 206504007
    .line 206504008
    move-object v13, v2

    .line 206504009
    goto :goto_8

    .line 206504010
    :cond_8
    move-object/from16 v13, p10

    .line 206504011
    .line 206504012
    :goto_8
    move-object v3, p0

    .line 206504013
    move-object/from16 v7, p4

    .line 206504014
    .line 206504015
    invoke-direct/range {v3 .. v13}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;-><init>(Ljava/util/ArrayList;IILjava/lang/String;IILjava/util/ArrayList;IZLjava/util/List;)V

    .line 206504016
    .line 206504017
    .line 206504018
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;Ljava/util/ArrayList;IILjava/lang/String;IILjava/util/ArrayList;IZLjava/util/List;ILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p10

    :goto_9
    move-object p1, v2

    move p2, v3

    move p3, v4

    move-object p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->copy(Ljava/util/ArrayList;IILjava/lang/String;IILjava/util/ArrayList;IZLjava/util/List;)Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    return v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    return v0
.end method

.method public final copy(Ljava/util/ArrayList;IILjava/lang/String;IILjava/util/ArrayList;IZLjava/util/List;)Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const-class v1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    const-string v2, "2"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    new-instance v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    move-object v2, v0

    move-object v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;-><init>(Ljava/util/ArrayList;IILjava/lang/String;IILjava/util/ArrayList;IZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    iget v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    iget v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    iget v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    iget v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    iget v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFriendList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFriendListV2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImGuideFriendsWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImGuideNeedJudgeTopOrAlias()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getImGuideShowTimesToReport()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    .line 1
    .line 2
    return v0
.end method

.method public final getInteractValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowScene()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUserPairThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUserThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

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
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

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

    const-string v1, "IntimateGuideConfig(friendList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->interactValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->showScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->buttonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userPairThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->userPairThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", friendListV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->friendListV2:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imGuideShowTimesToReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideShowTimesToReport:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imGuideNeedJudgeTopOrAlias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideNeedJudgeTopOrAlias:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imGuideFriendsWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->imGuideFriendsWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
