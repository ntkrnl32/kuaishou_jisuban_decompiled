.class public final Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;
    .annotation runtime Lxs/c;
        value = "actionPayload"
    .end annotation
.end field

.field public final cardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public final dataSource:I
    .annotation runtime Lxs/c;
        value = "dataSource"
    .end annotation
.end field

.field public final logContentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logContentId"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final promptType:I
    .annotation runtime Lxs/c;
        value = "promptType"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final xiaokuaiExtParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "xiaokuaiExtParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 134742016
    const-string v0, "logContentId"

    .line 134742017
    .line 134742018
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742019
    .line 134742020
    .line 134742021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742022
    .line 134742023
    .line 134742024
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    .line 134742025
    .line 134742026
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    .line 134742027
    .line 134742028
    iput p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    .line 134742029
    .line 134742030
    iput p4, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    .line 134742031
    .line 134742032
    iput-object p5, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    .line 134742033
    .line 134742034
    iput p6, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    .line 134742035
    .line 134742036
    iput-object p7, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 134742037
    .line 134742038
    iput-object p8, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    .line 134742039
    .line 134742040
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;Lcom/google/gson/JsonObject;ILrfk/u;)V
    .locals 12

    .line 170786816
    move/from16 v0, p9

    .line 170786817
    .line 170786818
    and-int/lit8 v1, v0, 0x1

    .line 170786819
    .line 170786820
    const/4 v2, 0x0

    .line 170786821
    if-eqz v1, :cond_0

    .line 170786822
    .line 170786823
    move-object v4, v2

    .line 170786824
    goto :goto_0

    .line 170786825
    :cond_0
    move-object v4, p1

    .line 170786826
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 170786827
    .line 170786828
    if-eqz v1, :cond_1

    .line 170786829
    .line 170786830
    move-object v5, v2

    .line 170786831
    goto :goto_1

    .line 170786832
    :cond_1
    move-object v5, p2

    .line 170786833
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 170786834
    .line 170786835
    if-eqz v1, :cond_2

    .line 170786836
    .line 170786837
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 170786838
    .line 170786839
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 170786840
    .line 170786841
    .line 170786842
    move-result v1

    .line 170786843
    move v6, v1

    .line 170786844
    goto :goto_2

    .line 170786845
    :cond_2
    move v6, p3

    .line 170786846
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 170786847
    .line 170786848
    const/4 v3, 0x0

    .line 170786849
    if-eqz v1, :cond_3

    .line 170786850
    .line 170786851
    const/4 v7, 0x0

    .line 170786852
    goto :goto_3

    .line 170786853
    :cond_3
    move/from16 v7, p4

    .line 170786854
    .line 170786855
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 170786856
    .line 170786857
    if-eqz v1, :cond_4

    .line 170786858
    .line 170786859
    const/4 v9, 0x0

    .line 170786860
    goto :goto_4

    .line 170786861
    :cond_4
    move/from16 v9, p6

    .line 170786862
    .line 170786863
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 170786864
    .line 170786865
    if-eqz v1, :cond_5

    .line 170786866
    .line 170786867
    move-object v10, v2

    .line 170786868
    goto :goto_5

    .line 170786869
    :cond_5
    move-object/from16 v10, p7

    .line 170786870
    .line 170786871
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 170786872
    .line 170786873
    if-eqz v0, :cond_6

    .line 170786874
    .line 170786875
    move-object v11, v2

    .line 170786876
    goto :goto_6

    .line 170786877
    :cond_6
    move-object/from16 v11, p8

    .line 170786878
    .line 170786879
    :goto_6
    move-object v3, p0

    .line 170786880
    move-object/from16 v8, p5

    .line 170786881
    .line 170786882
    invoke-direct/range {v3 .. v11}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;Lcom/google/gson/JsonObject;)V

    .line 170786883
    .line 170786884
    .line 170786885
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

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

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    goto :goto_5

    :cond_6
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    return v0
.end method

.method public final component7()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    return-object v0
.end method

.method public final component8()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;
    .locals 11

    move-object/from16 v5, p5

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    const-string v2, "1"

    move-object v9, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "logContentId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;Lcom/google/gson/JsonObject;)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    iget v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActionPayload()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCardType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getDataSource()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getLogContentId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPromptType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getXiaokuaiExtParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentModel(photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promptType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->promptType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->cardType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logContentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->logContentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->dataSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actionPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->actionPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xiaokuaiExtParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
