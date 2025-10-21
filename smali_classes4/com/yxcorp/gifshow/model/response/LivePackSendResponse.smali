.class public final Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final afterSendToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "afterSendToast"
    .end annotation
.end field

.field public final count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public final expiredSoon:Z
    .annotation runtime Lxs/c;
        value = "expiredSoon"
    .end annotation
.end field

.field public final giftSentInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simpleMsg"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final sendCount:I
    .annotation runtime Lxs/c;
        value = "sendCount"
    .end annotation
.end field

.field public final serverTime:J
    .annotation runtime Lxs/c;
        value = "serverTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 152436736
    const-string v0, "errorMsg"

    .line 152436737
    .line 152436738
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152436739
    .line 152436740
    .line 152436741
    const-string v0, "giftSentInfo"

    .line 152436742
    .line 152436743
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152436744
    .line 152436745
    .line 152436746
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152436747
    .line 152436748
    .line 152436749
    iput p1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    .line 152436750
    .line 152436751
    iput p2, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    .line 152436752
    .line 152436753
    iput-wide p3, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    .line 152436754
    .line 152436755
    iput-wide p5, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    .line 152436756
    .line 152436757
    iput-object p7, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    .line 152436758
    .line 152436759
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    .line 152436760
    .line 152436761
    iput-object p9, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    .line 152436762
    .line 152436763
    iput-object p10, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    .line 152436764
    .line 152436765
    iput-object p11, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    .line 152436766
    .line 152436767
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;IIJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p7, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p9, v2, v3

    const/16 v3, 0x8

    aput-object p10, v2, v3

    const/16 v3, 0x9

    aput-object p11, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p13, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    goto :goto_2

    :cond_3
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    goto :goto_5

    :cond_6
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p11

    :goto_8
    move p1, v2

    move p2, v3

    move-wide p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->copy(IIJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;
    .locals 14

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    const-class v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v7, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v9, v0, v1

    const/4 v1, 0x7

    aput-object p10, v0, v1

    const/16 v1, 0x8

    aput-object p11, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    const-string v2, "1"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    const-string v0, "errorMsg"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftSentInfo"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    move-object v0, v13

    move v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAfterSendToast()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getExpireTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getExpiredSoon()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getGiftSentInfo()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSendCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getServerTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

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
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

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

    const-string v1, "LivePackSendResponse(count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sendCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->sendCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->serverTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiredSoon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->expiredSoon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", giftSentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->giftSentInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", afterSendToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->afterSendToast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
