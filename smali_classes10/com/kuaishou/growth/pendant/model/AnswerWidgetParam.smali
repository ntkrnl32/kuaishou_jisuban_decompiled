.class public final Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam$a;

.field public static final serialVersionUID:J = -0x2adcd3d6L


# instance fields
.field public isRepeat:Z
    .annotation runtime Lxs/c;
        value = "isRepeat"
    .end annotation
.end field

.field public mAnimPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animPrefix"
    .end annotation
.end field

.field public mAnimZipUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationResourceUrl"
    .end annotation
.end field

.field public mAnimationFrameMicroseconds:I
    .annotation runtime Lxs/c;
        value = "animationFrameMicroseconds"
    .end annotation
.end field

.field public mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .annotation runtime Lxs/c;
        value = "clickEventConfig"
    .end annotation
.end field

.field public mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .annotation runtime Lxs/c;
        value = "expandButtonConfig"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;

.field public mWidgetHeight:I
    .annotation runtime Lxs/c;
        value = "widgetHeight"
    .end annotation
.end field

.field public mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;
    .annotation runtime Lxs/c;
        value = "widgetInitialPosition"
    .end annotation
.end field

.field public mWidgetWidth:I
    .annotation runtime Lxs/c;
        value = "widgetWidth"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->Companion:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantPositionPercent;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/lang/String;)V
    .locals 3

    .line 187170816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170817
    .line 187170818
    .line 187170819
    const-class v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 187170820
    .line 187170821
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170822
    .line 187170823
    .line 187170824
    move-result v0

    .line 187170825
    if-eqz v0, :cond_0

    .line 187170826
    .line 187170827
    const/16 v0, 0xb

    .line 187170828
    .line 187170829
    new-array v0, v0, [Ljava/lang/Object;

    .line 187170830
    .line 187170831
    const/4 v1, 0x0

    .line 187170832
    aput-object p1, v0, v1

    .line 187170833
    .line 187170834
    const/4 v1, 0x1

    .line 187170835
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170836
    .line 187170837
    .line 187170838
    move-result-object v2

    .line 187170839
    aput-object v2, v0, v1

    .line 187170840
    .line 187170841
    const/4 v1, 0x2

    .line 187170842
    aput-object p3, v0, v1

    .line 187170843
    .line 187170844
    const/4 v1, 0x3

    .line 187170845
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170846
    .line 187170847
    .line 187170848
    move-result-object v2

    .line 187170849
    aput-object v2, v0, v1

    .line 187170850
    .line 187170851
    const/4 v1, 0x4

    .line 187170852
    aput-object p5, v0, v1

    .line 187170853
    .line 187170854
    const/4 v1, 0x5

    .line 187170855
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170856
    .line 187170857
    .line 187170858
    move-result-object v2

    .line 187170859
    aput-object v2, v0, v1

    .line 187170860
    .line 187170861
    const/4 v1, 0x6

    .line 187170862
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170863
    .line 187170864
    .line 187170865
    move-result-object v2

    .line 187170866
    aput-object v2, v0, v1

    .line 187170867
    .line 187170868
    const/4 v1, 0x7

    .line 187170869
    aput-object p8, v0, v1

    .line 187170870
    .line 187170871
    const/16 v1, 0x8

    .line 187170872
    .line 187170873
    aput-object p9, v0, v1

    .line 187170874
    .line 187170875
    const/16 v1, 0x9

    .line 187170876
    .line 187170877
    aput-object p10, v0, v1

    .line 187170878
    .line 187170879
    const/16 v1, 0xa

    .line 187170880
    .line 187170881
    aput-object p11, v0, v1

    .line 187170882
    .line 187170883
    const-class v1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 187170884
    .line 187170885
    const-string v2, "1"

    .line 187170886
    .line 187170887
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170888
    .line 187170889
    .line 187170890
    move-result v0

    .line 187170891
    if-eqz v0, :cond_0

    .line 187170892
    .line 187170893
    return-void

    .line 187170894
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    .line 187170895
    .line 187170896
    iput p2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    .line 187170897
    .line 187170898
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    .line 187170899
    .line 187170900
    iput-boolean p4, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    .line 187170901
    .line 187170902
    iput-object p5, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    .line 187170903
    .line 187170904
    iput p6, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    .line 187170905
    .line 187170906
    iput p7, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    .line 187170907
    .line 187170908
    iput-object p8, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    .line 187170909
    .line 187170910
    iput-object p9, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 187170911
    .line 187170912
    iput-object p10, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 187170913
    .line 187170914
    iput-object p11, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    .line 187170915
    .line 187170916
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantPositionPercent;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/lang/String;ILrfk/u;)V
    .locals 15

    .line 221773824
    move/from16 v0, p12

    .line 221773825
    .line 221773826
    and-int/lit8 v1, v0, 0x1

    .line 221773827
    .line 221773828
    const/4 v2, 0x0

    .line 221773829
    if-eqz v1, :cond_0

    .line 221773830
    .line 221773831
    move-object v4, v2

    .line 221773832
    goto :goto_0

    .line 221773833
    :cond_0
    move-object/from16 v4, p1

    .line 221773834
    .line 221773835
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 221773836
    .line 221773837
    if-eqz v1, :cond_1

    .line 221773838
    .line 221773839
    move-object v6, v2

    .line 221773840
    goto :goto_1

    .line 221773841
    :cond_1
    move-object/from16 v6, p3

    .line 221773842
    .line 221773843
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 221773844
    .line 221773845
    if-eqz v1, :cond_2

    .line 221773846
    .line 221773847
    const/4 v1, 0x0

    .line 221773848
    const/4 v7, 0x0

    .line 221773849
    goto :goto_2

    .line 221773850
    :cond_2
    move/from16 v7, p4

    .line 221773851
    .line 221773852
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 221773853
    .line 221773854
    if-eqz v1, :cond_3

    .line 221773855
    .line 221773856
    move-object v8, v2

    .line 221773857
    goto :goto_3

    .line 221773858
    :cond_3
    move-object/from16 v8, p5

    .line 221773859
    .line 221773860
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 221773861
    .line 221773862
    if-eqz v1, :cond_4

    .line 221773863
    .line 221773864
    move-object v11, v2

    .line 221773865
    goto :goto_4

    .line 221773866
    :cond_4
    move-object/from16 v11, p8

    .line 221773867
    .line 221773868
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 221773869
    .line 221773870
    if-eqz v1, :cond_5

    .line 221773871
    .line 221773872
    move-object v12, v2

    .line 221773873
    goto :goto_5

    .line 221773874
    :cond_5
    move-object/from16 v12, p9

    .line 221773875
    .line 221773876
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 221773877
    .line 221773878
    if-eqz v1, :cond_6

    .line 221773879
    .line 221773880
    move-object v13, v2

    .line 221773881
    goto :goto_6

    .line 221773882
    :cond_6
    move-object/from16 v13, p10

    .line 221773883
    .line 221773884
    :goto_6
    and-int/lit16 v0, v0, 0x400

    .line 221773885
    .line 221773886
    if-eqz v0, :cond_7

    .line 221773887
    .line 221773888
    move-object v14, v2

    .line 221773889
    goto :goto_7

    .line 221773890
    :cond_7
    move-object/from16 v14, p11

    .line 221773891
    .line 221773892
    :goto_7
    move-object v3, p0

    .line 221773893
    move/from16 v5, p2

    .line 221773894
    .line 221773895
    move/from16 v9, p6

    .line 221773896
    .line 221773897
    move/from16 v10, p7

    .line 221773898
    .line 221773899
    invoke-direct/range {v3 .. v14}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantPositionPercent;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/lang/String;)V

    .line 221773900
    .line 221773901
    .line 221773902
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantPositionPercent;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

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

    aput-object p3, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->copy(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantPositionPercent;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    return v0
.end method

.method public final component8()Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    return-object v0
.end method

.method public final component9()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantPositionPercent;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;
    .locals 15

    const-class v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    const-string v2, "2"

    move-object v14, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    return-object v0

    :cond_0
    move-object v14, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantPositionPercent;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getMAnimPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAnimZipUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAnimationFrameMicroseconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMWidgetInitialPosition()Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRepeat()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setMAnimPrefix(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAnimZipUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAnimationFrameMicroseconds(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMClickEventConfig(Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExpandButtonConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSource(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetInitialPosition(Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetWidth(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRepeat(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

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

    const-string v1, "AnswerWidgetParam(mAnimZipUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimZipUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAnimationFrameMicroseconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimationFrameMicroseconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAnimPrefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mAnimPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mWidgetWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWidgetHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWidgetInitialPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mWidgetInitialPosition:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mExpandButtonConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mClickEventConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->mSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
