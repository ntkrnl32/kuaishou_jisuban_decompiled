.class public final Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse$a;


# instance fields
.field public final achievementToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "achievementGiftNamingSuccessToast"
    .end annotation
.end field

.field public final achievementWallUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "achievementWallUrl"
    .end annotation
.end field

.field public final batchSize:I
    .annotation runtime Lxs/c;
        value = "batchSize"
    .end annotation
.end field

.field public final broadcastGiftFeed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "broadcastGiftFeed"
    .end annotation
.end field

.field public final comboCount:I
    .annotation runtime Lxs/c;
        value = "comboCount"
    .end annotation
.end field

.field public final comboKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comboKey"
    .end annotation
.end field

.field public final effectInfoPBString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "effectInfoPbString"
    .end annotation
.end field

.field public final effectInfoType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "effectInfoPbType"
    .end annotation
.end field

.field public final giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;
    .annotation runtime Lxs/c;
        value = "giftSlotEffect"
    .end annotation
.end field

.field public final isAchievementGiftNaming:Z
    .annotation runtime Lxs/c;
        value = "achievementGiftNamingSuccess"
    .end annotation
.end field

.field public final normalGiftFeed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commonGiftFeed"
    .end annotation
.end field

.field public final onlyDisplayInSlot:Z
    .annotation runtime Lxs/c;
        value = "onlyDisplayInSlot"
    .end annotation
.end field

.field public final toAudienceGiftFeed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toAudienceGiftFeed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->Companion:Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;)V
    .locals 1

    .line 221773824
    const-string v0, "normalGiftFeed"

    .line 221773825
    .line 221773826
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773827
    .line 221773828
    .line 221773829
    const-string v0, "broadcastGiftFeed"

    .line 221773830
    .line 221773831
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773832
    .line 221773833
    .line 221773834
    const-string v0, "toAudienceGiftFeed"

    .line 221773835
    .line 221773836
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773837
    .line 221773838
    .line 221773839
    const-string v0, "achievementToast"

    .line 221773840
    .line 221773841
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773842
    .line 221773843
    .line 221773844
    const-string v0, "achievementWallUrl"

    .line 221773845
    .line 221773846
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773847
    .line 221773848
    .line 221773849
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221773850
    .line 221773851
    .line 221773852
    iput-object p1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    .line 221773853
    .line 221773854
    iput-object p2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    .line 221773855
    .line 221773856
    iput-object p3, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    .line 221773857
    .line 221773858
    iput-object p4, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    .line 221773859
    .line 221773860
    iput-object p5, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    .line 221773861
    .line 221773862
    iput-object p6, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    .line 221773863
    .line 221773864
    iput p7, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    .line 221773865
    .line 221773866
    iput-boolean p8, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    .line 221773867
    .line 221773868
    iput-boolean p9, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    .line 221773869
    .line 221773870
    iput-object p10, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    .line 221773871
    .line 221773872
    iput-object p11, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    .line 221773873
    .line 221773874
    iput p12, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    .line 221773875
    .line 221773876
    iput-object p13, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    .line 221773877
    .line 221773878
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;ILrfk/u;)V
    .locals 15

    .line 255393792
    move/from16 v0, p14

    .line 255393793
    .line 255393794
    and-int/lit16 v0, v0, 0x1000

    .line 255393795
    .line 255393796
    if-eqz v0, :cond_0

    .line 255393797
    .line 255393798
    const/4 v0, 0x0

    .line 255393799
    move-object v14, v0

    .line 255393800
    goto :goto_0

    .line 255393801
    :cond_0
    move-object/from16 v14, p13

    .line 255393802
    .line 255393803
    :goto_0
    move-object v1, p0

    .line 255393804
    move-object/from16 v2, p1

    .line 255393805
    .line 255393806
    move-object/from16 v3, p2

    .line 255393807
    .line 255393808
    move-object/from16 v4, p3

    .line 255393809
    .line 255393810
    move-object/from16 v5, p4

    .line 255393811
    .line 255393812
    move-object/from16 v6, p5

    .line 255393813
    .line 255393814
    move-object/from16 v7, p6

    .line 255393815
    .line 255393816
    move/from16 v8, p7

    .line 255393817
    .line 255393818
    move/from16 v9, p8

    .line 255393819
    .line 255393820
    move/from16 v10, p9

    .line 255393821
    .line 255393822
    move-object/from16 v11, p10

    .line 255393823
    .line 255393824
    move-object/from16 v12, p11

    .line 255393825
    .line 255393826
    move/from16 v13, p12

    .line 255393827
    .line 255393828
    invoke-direct/range {v1 .. v14}, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;)V

    .line 255393829
    .line 255393830
    .line 255393831
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;ILjava/lang/Object;)Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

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

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    const-string v5, "6"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget v13, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    goto :goto_c

    :cond_d
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;)Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    return v0
.end method

.method public final component13()Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;)Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;
    .locals 16

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aput-object p13, v0, v1

    const-class v1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    const-string v2, "5"

    move-object/from16 v14, p0

    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    const-string v0, "normalGiftFeed"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastGiftFeed"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toAudienceGiftFeed"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "achievementToast"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "achievementWallUrl"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    iget v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    iget v3, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final generatePassThroughInfo()Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$PassThroughInfo;
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$PassThroughInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->parseBroadcastGiftFeed()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720915
    const-string v1, "KWAI_GSON.fromJson(\n    \u2026ss.java\n                )"

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720920
    .line 720921
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->extraInfo:Ljava/lang/String;

    .line 720922
    .line 720923
    const-class v3, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;

    .line 720924
    .line 720925
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;

    .line 720933
    .line 720934
    iget-object v0, v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;->mPassThroughInfo:Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$PassThroughInfo;

    .line 720935
    .line 720936
    return-object v0

    .line 720937
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->parseToAudienceGiftFeed()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720944
    .line 720945
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->extraInfo:Ljava/lang/String;

    .line 720946
    .line 720947
    const-class v3, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;

    .line 720948
    .line 720949
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;

    .line 720957
    .line 720958
    iget-object v0, v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;->mPassThroughInfo:Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$PassThroughInfo;

    .line 720959
    .line 720960
    return-object v0

    .line 720961
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->parseNormalGiftFeed()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    if-eqz v0, :cond_3

    .line 720966
    .line 720967
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720968
    .line 720969
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->extraInfo:Ljava/lang/String;

    .line 720970
    .line 720971
    const-class v3, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;

    .line 720972
    .line 720973
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;

    .line 720981
    .line 720982
    iget-object v0, v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;->mPassThroughInfo:Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$PassThroughInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 720983
    .line 720984
    return-object v0

    .line 720985
    :catch_0
    move-exception v0

    .line 720986
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720987
    .line 720988
    const-string v2, "LiveAfterGiftSendInfoResponse"

    .line 720989
    .line 720990
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720997
    .line 720998
    .line 720999
    const-string v3, "[LiveAudienceSelfSendGiftMockPresenter][parseNormalGiftFeed.extraInfo]:parse error: "

    .line 721000
    .line 721001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    :cond_3
    const/4 v0, 0x0

    .line 721015
    return-object v0
.end method

.method public final getAchievementToast()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAchievementWallUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBatchSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBroadcastGiftFeed()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getComboCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getComboKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEffectInfoPBString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEffectInfoType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGiftSlotEffect()Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNormalGiftFeed()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnlyDisplayInSlot()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getToAudienceGiftFeed()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAchievementGiftNaming()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    .line 1
    .line 2
    return v0
.end method

.method public final parseBroadcastGiftFeed()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    .line 393232
    .line 393233
    if-eqz v0, :cond_2

    .line 393234
    .line 393235
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v0, 0x0

    .line 393243
    goto :goto_1

    .line 393244
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393245
    :goto_1
    const/4 v1, 0x0

    .line 393246
    if-nez v0, :cond_4

    .line 393247
    .line 393248
    :try_start_0
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-virtual {v0, v2}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-static {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393262
    if-nez v0, :cond_3

    .line 393263
    .line 393264
    goto :goto_2

    .line 393265
    :cond_3
    move-object v1, v0

    .line 393266
    goto :goto_2

    .line 393267
    :catch_0
    move-exception v0

    .line 393268
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393269
    .line 393270
    const-string v3, "LiveAfterGiftSendInfoResponse"

    .line 393271
    .line 393272
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    const-string v4, "[parseBroadcastGiftFeed] Parse error: "

    .line 393282
    .line 393283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    iget-object v3, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    .line 393298
    .line 393299
    const-string v4, "broadcastGiftFeed"

    .line 393300
    .line 393301
    invoke-static {v2, v0, v4, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final parseNormalGiftFeed()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    .line 393232
    .line 393233
    if-eqz v0, :cond_2

    .line 393234
    .line 393235
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v0, 0x0

    .line 393243
    goto :goto_1

    .line 393244
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393245
    :goto_1
    const/4 v1, 0x0

    .line 393246
    if-nez v0, :cond_4

    .line 393247
    .line 393248
    :try_start_0
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-virtual {v0, v2}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-static {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393262
    if-nez v0, :cond_3

    .line 393263
    .line 393264
    goto :goto_2

    .line 393265
    :cond_3
    move-object v1, v0

    .line 393266
    goto :goto_2

    .line 393267
    :catch_0
    move-exception v0

    .line 393268
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393269
    .line 393270
    const-string v3, "LiveAfterGiftSendInfoResponse"

    .line 393271
    .line 393272
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    const-string v4, "[parseNormalGiftFeed] Parse error: "

    .line 393282
    .line 393283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    iget-object v3, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    .line 393298
    .line 393299
    const-string v4, "normalGiftFeed"

    .line 393300
    .line 393301
    invoke-static {v2, v0, v4, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final parseToAudienceGiftFeed()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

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
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    .line 393232
    .line 393233
    if-eqz v0, :cond_2

    .line 393234
    .line 393235
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v0, 0x0

    .line 393243
    goto :goto_1

    .line 393244
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393245
    :goto_1
    const/4 v1, 0x0

    .line 393246
    if-nez v0, :cond_4

    .line 393247
    .line 393248
    :try_start_0
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-virtual {v0, v2}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-static {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393262
    if-nez v0, :cond_3

    .line 393263
    .line 393264
    goto :goto_2

    .line 393265
    :cond_3
    move-object v1, v0

    .line 393266
    goto :goto_2

    .line 393267
    :catch_0
    move-exception v0

    .line 393268
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393269
    .line 393270
    const-string v3, "LiveAfterGiftSendInfoResponse"

    .line 393271
    .line 393272
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    const-string v4, "[parseToAudienceGiftFeed] Parse error: "

    .line 393282
    .line 393283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    iget-object v3, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    .line 393298
    .line 393299
    const-string v4, "toAudienceGiftFeed"

    .line 393300
    .line 393301
    invoke-static {v2, v0, v4, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    :cond_4
    :goto_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;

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

    const-string v1, "LiveAfterGiftSendInfoResponse(effectInfoPBString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoPBString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectInfoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->effectInfoType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normalGiftFeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->normalGiftFeed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", broadcastGiftFeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->broadcastGiftFeed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toAudienceGiftFeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->toAudienceGiftFeed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comboKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comboCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->comboCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAchievementGiftNaming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->isAchievementGiftNaming:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onlyDisplayInSlot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->onlyDisplayInSlot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", achievementToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementToast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", achievementWallUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->achievementWallUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->batchSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftSlotEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/gift/audience/model/LiveAfterGiftSendInfoResponse;->giftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
