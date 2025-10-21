.class public final Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;,
        Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;
    }
.end annotation


# instance fields
.field public final clientIntervalHours:I
    .annotation runtime Lxs/c;
        value = "clientIntervalHours"
    .end annotation
.end field

.field public final displayStyle:I
    .annotation runtime Lxs/c;
        value = "displayStyle"
    .end annotation
.end field

.field public final msgId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizMsgId"
    .end annotation
.end field

.field public final promoteBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public final promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;
    .annotation runtime Lxs/c;
        value = "signInInfo"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final todayDate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "todayDate"
    .end annotation
.end field

.field public final todayReward:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "todayReward"
    .end annotation
.end field

.field public final unit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unit"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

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

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 187170816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170817
    .line 187170818
    .line 187170819
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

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
    aput-object p2, v0, v1

    .line 187170836
    .line 187170837
    const/4 v1, 0x2

    .line 187170838
    aput-object p3, v0, v1

    .line 187170839
    .line 187170840
    const/4 v1, 0x3

    .line 187170841
    aput-object p4, v0, v1

    .line 187170842
    .line 187170843
    const/4 v1, 0x4

    .line 187170844
    aput-object p5, v0, v1

    .line 187170845
    .line 187170846
    const/4 v1, 0x5

    .line 187170847
    aput-object p6, v0, v1

    .line 187170848
    .line 187170849
    const/4 v1, 0x6

    .line 187170850
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170851
    .line 187170852
    .line 187170853
    move-result-object v2

    .line 187170854
    aput-object v2, v0, v1

    .line 187170855
    .line 187170856
    const/4 v1, 0x7

    .line 187170857
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170858
    .line 187170859
    .line 187170860
    move-result-object v2

    .line 187170861
    aput-object v2, v0, v1

    .line 187170862
    .line 187170863
    const/16 v1, 0x8

    .line 187170864
    .line 187170865
    aput-object p9, v0, v1

    .line 187170866
    .line 187170867
    const/16 v1, 0x9

    .line 187170868
    .line 187170869
    aput-object p10, v0, v1

    .line 187170870
    .line 187170871
    const/16 v1, 0xa

    .line 187170872
    .line 187170873
    aput-object p11, v0, v1

    .line 187170874
    .line 187170875
    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 187170876
    .line 187170877
    const-string v2, "1"

    .line 187170878
    .line 187170879
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170880
    .line 187170881
    .line 187170882
    move-result v0

    .line 187170883
    if-eqz v0, :cond_0

    .line 187170884
    .line 187170885
    return-void

    .line 187170886
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    .line 187170887
    .line 187170888
    iput-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    .line 187170889
    .line 187170890
    iput-object p3, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    .line 187170891
    .line 187170892
    iput-object p4, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    .line 187170893
    .line 187170894
    iput-object p5, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    .line 187170895
    .line 187170896
    iput-object p6, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    .line 187170897
    .line 187170898
    iput p7, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    .line 187170899
    .line 187170900
    iput p8, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    .line 187170901
    .line 187170902
    iput-object p9, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    .line 187170903
    .line 187170904
    iput-object p10, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    .line 187170905
    .line 187170906
    iput-object p11, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    .line 187170907
    .line 187170908
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 12

    .line 221773824
    move/from16 v0, p12

    .line 221773825
    .line 221773826
    and-int/lit8 v1, v0, 0x1

    .line 221773827
    .line 221773828
    const-string v2, ""

    .line 221773829
    .line 221773830
    if-eqz v1, :cond_0

    .line 221773831
    .line 221773832
    move-object v1, v2

    .line 221773833
    goto :goto_0

    .line 221773834
    :cond_0
    move-object v1, p1

    .line 221773835
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 221773836
    .line 221773837
    if-eqz v3, :cond_1

    .line 221773838
    .line 221773839
    move-object v3, v2

    .line 221773840
    goto :goto_1

    .line 221773841
    :cond_1
    move-object v3, p2

    .line 221773842
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 221773843
    .line 221773844
    if-eqz v4, :cond_2

    .line 221773845
    .line 221773846
    move-object v4, v2

    .line 221773847
    goto :goto_2

    .line 221773848
    :cond_2
    move-object v4, p3

    .line 221773849
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 221773850
    .line 221773851
    if-eqz v5, :cond_3

    .line 221773852
    .line 221773853
    move-object v5, v2

    .line 221773854
    goto :goto_3

    .line 221773855
    :cond_3
    move-object/from16 v5, p4

    .line 221773856
    .line 221773857
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 221773858
    .line 221773859
    if-eqz v6, :cond_4

    .line 221773860
    .line 221773861
    move-object v6, v2

    .line 221773862
    goto :goto_4

    .line 221773863
    :cond_4
    move-object/from16 v6, p5

    .line 221773864
    .line 221773865
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 221773866
    .line 221773867
    if-eqz v7, :cond_5

    .line 221773868
    .line 221773869
    move-object v7, v2

    .line 221773870
    goto :goto_5

    .line 221773871
    :cond_5
    move-object/from16 v7, p6

    .line 221773872
    .line 221773873
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 221773874
    .line 221773875
    if-eqz v8, :cond_6

    .line 221773876
    .line 221773877
    const/4 v8, 0x1

    .line 221773878
    goto :goto_6

    .line 221773879
    :cond_6
    move/from16 v8, p7

    .line 221773880
    .line 221773881
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 221773882
    .line 221773883
    if-eqz v9, :cond_7

    .line 221773884
    .line 221773885
    const/4 v9, 0x2

    .line 221773886
    goto :goto_7

    .line 221773887
    :cond_7
    move/from16 v9, p8

    .line 221773888
    .line 221773889
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 221773890
    .line 221773891
    if-eqz v10, :cond_8

    .line 221773892
    .line 221773893
    const/4 v10, 0x0

    .line 221773894
    goto :goto_8

    .line 221773895
    :cond_8
    move-object/from16 v10, p9

    .line 221773896
    .line 221773897
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 221773898
    .line 221773899
    if-eqz v11, :cond_9

    .line 221773900
    .line 221773901
    move-object v11, v2

    .line 221773902
    goto :goto_9

    .line 221773903
    :cond_9
    move-object/from16 v11, p10

    .line 221773904
    .line 221773905
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 221773906
    .line 221773907
    if-eqz v0, :cond_a

    .line 221773908
    .line 221773909
    goto :goto_a

    .line 221773910
    :cond_a
    move-object/from16 v2, p11

    .line 221773911
    .line 221773912
    :goto_a
    move-object p1, p0

    .line 221773913
    move-object p2, v1

    .line 221773914
    move-object p3, v3

    .line 221773915
    move-object/from16 p4, v4

    .line 221773916
    .line 221773917
    move-object/from16 p5, v5

    .line 221773918
    .line 221773919
    move-object/from16 p6, v6

    .line 221773920
    .line 221773921
    move-object/from16 p7, v7

    .line 221773922
    .line 221773923
    move/from16 p8, v8

    .line 221773924
    .line 221773925
    move/from16 p9, v9

    .line 221773926
    .line 221773927
    move-object/from16 p10, v10

    .line 221773928
    .line 221773929
    move-object/from16 p11, v11

    .line 221773930
    .line 221773931
    move-object/from16 p12, v2

    .line 221773932
    .line 221773933
    invoke-direct/range {p1 .. p12}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;)V

    .line 221773934
    .line 221773935
    .line 221773936
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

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

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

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

    const-class v4, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    const-string v5, "6"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final available()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v1, 0x1

    .line 720918
    const/4 v2, 0x0

    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-nez v0, :cond_1

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    const/4 v0, 0x0

    .line 720929
    goto :goto_1

    .line 720930
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720931
    :goto_1
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    return v2

    .line 720934
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    .line 720935
    .line 720936
    if-eqz v0, :cond_5

    .line 720937
    .line 720938
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    if-nez v0, :cond_4

    .line 720943
    .line 720944
    goto :goto_2

    .line 720945
    :cond_4
    const/4 v0, 0x0

    .line 720946
    goto :goto_3

    .line 720947
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 720948
    :goto_3
    if-eqz v0, :cond_6

    .line 720949
    .line 720950
    return v2

    .line 720951
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    .line 720952
    .line 720953
    if-eqz v0, :cond_8

    .line 720954
    .line 720955
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-nez v0, :cond_7

    .line 720960
    .line 720961
    goto :goto_4

    .line 720962
    :cond_7
    const/4 v0, 0x0

    .line 720963
    goto :goto_5

    .line 720964
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 720965
    :goto_5
    if-eqz v0, :cond_9

    .line 720966
    .line 720967
    return v2

    .line 720968
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    .line 720969
    .line 720970
    if-eqz v0, :cond_b

    .line 720971
    .line 720972
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-nez v0, :cond_a

    .line 720977
    .line 720978
    goto :goto_6

    .line 720979
    :cond_a
    const/4 v0, 0x0

    .line 720980
    goto :goto_7

    .line 720981
    :cond_b
    :goto_6
    const/4 v0, 0x1

    .line 720982
    :goto_7
    if-eqz v0, :cond_c

    .line 720983
    .line 720984
    return v2

    .line 720985
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    .line 720986
    .line 720987
    if-eqz v0, :cond_f

    .line 720988
    .line 720989
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->getPeriodData()Ljava/util/List;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    if-eqz v0, :cond_e

    .line 720994
    .line 720995
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    if-eqz v0, :cond_d

    .line 721000
    .line 721001
    goto :goto_8

    .line 721002
    :cond_d
    const/4 v0, 0x0

    .line 721003
    goto :goto_9

    .line 721004
    :cond_e
    :goto_8
    const/4 v0, 0x1

    .line 721005
    :goto_9
    if-nez v0, :cond_f

    .line 721006
    .line 721007
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    .line 721008
    .line 721009
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->getPeriodData()Ljava/util/List;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721014
    .line 721015
    .line 721016
    move-result v0

    .line 721017
    const/4 v3, 0x3

    .line 721018
    if-lt v0, v3, :cond_f

    .line 721019
    .line 721020
    goto :goto_a

    .line 721021
    :cond_f
    const/4 v1, 0x0

    .line 721022
    :goto_a
    return v1
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    return v0
.end method

.method public final component9()Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;
    .locals 15

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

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

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    const-string v2, "5"

    move-object v14, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    return-object v0

    :cond_0
    move-object v14, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    const-string v1, "9"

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
    instance-of v1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getClientIntervalHours()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisplayStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMsgId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPromoteBtnText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPromotePeriodData()Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPromotePeriodList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->getPeriodData()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const/4 v1, 0x3

    .line 393244
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-nez v0, :cond_2

    .line 393249
    .line 393250
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393254
    :cond_2
    return-object v0

    .line 393255
    :catchall_0
    move-exception v0

    .line 393256
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393257
    .line 393258
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    if-nez v1, :cond_3

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 393278
    .line 393279
    return-object v0
.end method

.method public final getRewardText()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    const/4 v2, 0x1

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v0, 0x0

    .line 393245
    goto :goto_1

    .line 393246
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393247
    :goto_1
    if-nez v0, :cond_6

    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    .line 393250
    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-nez v0, :cond_4

    .line 393258
    .line 393259
    :cond_3
    const/4 v1, 0x1

    .line 393260
    :cond_4
    if-eqz v1, :cond_5

    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    return-object v0

    .line 393283
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 393284
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTodayDate()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTodayReward()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncouragePromoteNotificationGuideConfig(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promoteBtnText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promoteBtnText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", todayReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayReward:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->displayStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientIntervalHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->clientIntervalHours:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", promotePeriodData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->promotePeriodData:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", todayDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->todayDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->msgId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
