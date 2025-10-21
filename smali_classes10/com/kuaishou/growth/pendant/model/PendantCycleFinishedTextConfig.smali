.class public final Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig$a;

.field public static final serialVersionUID:J = -0x1ae08c3a22L


# instance fields
.field public final cycleFinishedTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cycleFinishedTextColor"
    .end annotation
.end field

.field public final cycleFinishedTextSize:F
    .annotation runtime Lxs/c;
        value = "cycleFinishedTextSize"
    .end annotation
.end field

.field public final fontName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontName"
    .end annotation
.end field

.field public final gradientColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gradientColors"
    .end annotation
.end field

.field public final isFakeBold:Z
    .annotation runtime Lxs/c;
        value = "fakeBold"
    .end annotation
.end field

.field public final leftMargin:I
    .annotation runtime Lxs/c;
        value = "leftMargin"
    .end annotation
.end field

.field public final offsetX:I
    .annotation runtime Lxs/c;
        value = "offsetX"
    .end annotation
.end field

.field public final offsetY:I
    .annotation runtime Lxs/c;
        value = "offsetY"
    .end annotation
.end field

.field public final textAnimPlayDuration:J
    .annotation runtime Lxs/c;
        value = "textAnimPlayDuration"
    .end annotation
.end field

.field public final textEnterDelayDuration:J
    .annotation runtime Lxs/c;
        value = "textEnterDelayDuration"
    .end annotation
.end field

.field public final topMargin:I
    .annotation runtime Lxs/c;
        value = "topMargin"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Ljava/util/List;JJZIIII)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJZIIII)V"
        }
    .end annotation

    .line 187170816
    move-object v0, p0

    .line 187170817
    move-object v1, p1

    .line 187170818
    move-object v2, p3

    .line 187170819
    move-object v3, p4

    .line 187170820
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170821
    .line 187170822
    .line 187170823
    const-class v4, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 187170824
    .line 187170825
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170826
    .line 187170827
    .line 187170828
    move-result v4

    .line 187170829
    if-eqz v4, :cond_0

    .line 187170830
    .line 187170831
    const/16 v4, 0xb

    .line 187170832
    .line 187170833
    new-array v4, v4, [Ljava/lang/Object;

    .line 187170834
    .line 187170835
    const/4 v5, 0x0

    .line 187170836
    aput-object v1, v4, v5

    .line 187170837
    .line 187170838
    const/4 v5, 0x1

    .line 187170839
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187170840
    .line 187170841
    .line 187170842
    move-result-object v6

    .line 187170843
    aput-object v6, v4, v5

    .line 187170844
    .line 187170845
    const/4 v5, 0x2

    .line 187170846
    aput-object v2, v4, v5

    .line 187170847
    .line 187170848
    const/4 v5, 0x3

    .line 187170849
    aput-object v3, v4, v5

    .line 187170850
    .line 187170851
    const/4 v5, 0x4

    .line 187170852
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170853
    .line 187170854
    .line 187170855
    move-result-object v6

    .line 187170856
    aput-object v6, v4, v5

    .line 187170857
    .line 187170858
    const/4 v5, 0x5

    .line 187170859
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170860
    .line 187170861
    .line 187170862
    move-result-object v6

    .line 187170863
    aput-object v6, v4, v5

    .line 187170864
    .line 187170865
    const/4 v5, 0x6

    .line 187170866
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170867
    .line 187170868
    .line 187170869
    move-result-object v6

    .line 187170870
    aput-object v6, v4, v5

    .line 187170871
    .line 187170872
    const/4 v5, 0x7

    .line 187170873
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170874
    .line 187170875
    .line 187170876
    move-result-object v6

    .line 187170877
    aput-object v6, v4, v5

    .line 187170878
    .line 187170879
    const/16 v5, 0x8

    .line 187170880
    .line 187170881
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170882
    .line 187170883
    .line 187170884
    move-result-object v6

    .line 187170885
    aput-object v6, v4, v5

    .line 187170886
    .line 187170887
    const/16 v5, 0x9

    .line 187170888
    .line 187170889
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170890
    .line 187170891
    .line 187170892
    move-result-object v6

    .line 187170893
    aput-object v6, v4, v5

    .line 187170894
    .line 187170895
    const/16 v5, 0xa

    .line 187170896
    .line 187170897
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170898
    .line 187170899
    .line 187170900
    move-result-object v6

    .line 187170901
    aput-object v6, v4, v5

    .line 187170902
    .line 187170903
    const-class v5, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 187170904
    .line 187170905
    const-string v6, "1"

    .line 187170906
    .line 187170907
    invoke-static {v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170908
    .line 187170909
    .line 187170910
    move-result v4

    .line 187170911
    if-eqz v4, :cond_0

    .line 187170912
    .line 187170913
    return-void

    .line 187170914
    :cond_0
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    .line 187170915
    .line 187170916
    move v1, p2

    .line 187170917
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    .line 187170918
    .line 187170919
    iput-object v2, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    .line 187170920
    .line 187170921
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    .line 187170922
    .line 187170923
    move-wide v1, p5

    .line 187170924
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    .line 187170925
    .line 187170926
    move-wide v1, p7

    .line 187170927
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    .line 187170928
    .line 187170929
    move/from16 v1, p9

    .line 187170930
    .line 187170931
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    .line 187170932
    .line 187170933
    move/from16 v1, p10

    .line 187170934
    .line 187170935
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    .line 187170936
    .line 187170937
    move/from16 v1, p11

    .line 187170938
    .line 187170939
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    .line 187170940
    .line 187170941
    move/from16 v1, p12

    .line 187170942
    .line 187170943
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    .line 187170944
    .line 187170945
    move/from16 v1, p13

    .line 187170946
    .line 187170947
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    .line 187170948
    .line 187170949
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;JJZIIIIILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p15, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    goto :goto_4

    :cond_5
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    goto :goto_5

    :cond_6
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    goto :goto_6

    :cond_7
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    goto :goto_7

    :cond_8
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    goto :goto_8

    :cond_9
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    goto :goto_9

    :cond_a
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    goto :goto_a

    :cond_b
    move/from16 v1, p13

    :goto_a
    move-object p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->copy(Ljava/lang/String;FLjava/lang/String;Ljava/util/List;JJZIIII)Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    return v0
.end method

.method public final copy(Ljava/lang/String;FLjava/lang/String;Ljava/util/List;JJZIIII)Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJZIIII)",
            "Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/util/List;JJZIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    iget p1, p1, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCycleFinishedTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCycleFinishedTextSize()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    .line 1
    .line 2
    return v0
.end method

.method public final getFontName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGradientColors()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLeftMargin()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOffsetX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOffsetY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTextAnimPlayDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTextEnterDelayDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTopMargin()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFakeBold()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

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

    const-string v1, "PendantCycleFinishedTextConfig(cycleFinishedTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cycleFinishedTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->cycleFinishedTextSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->fontName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gradientColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->gradientColors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textEnterDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textEnterDelayDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", textAnimPlayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->textAnimPlayDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFakeBold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->topMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->leftMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->offsetY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
