.class public final Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final delayMs:J
    .annotation runtime Lxs/c;
        value = "delayMs"
    .end annotation
.end field

.field public final filterKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filterKey"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final popUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popUrl"
    .end annotation
.end field

.field public final showCoolDownMs:J
    .annotation runtime Lxs/c;
        value = "showCoolDownMs"
    .end annotation
.end field

.field public final showCount:I
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field

.field public final showIntervalMs:J
    .annotation runtime Lxs/c;
        value = "showIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 118554624
    const-string v0, "id"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554630
    .line 118554631
    .line 118554632
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    .line 118554633
    .line 118554634
    iput-wide p2, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    .line 118554635
    .line 118554636
    iput-wide p4, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    .line 118554637
    .line 118554638
    iput p6, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    .line 118554639
    .line 118554640
    iput-wide p7, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    .line 118554641
    .line 118554642
    iput-object p9, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    .line 118554643
    .line 118554644
    iput-object p10, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    .line 118554645
    .line 118554646
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 13

    .line 152371200
    and-int/lit8 v0, p11, 0x20

    .line 152371201
    .line 152371202
    const-string v1, ""

    .line 152371203
    .line 152371204
    if-eqz v0, :cond_0

    .line 152371205
    .line 152371206
    move-object v11, v1

    .line 152371207
    goto :goto_0

    .line 152371208
    :cond_0
    move-object/from16 v11, p9

    .line 152371209
    .line 152371210
    :goto_0
    and-int/lit8 v0, p11, 0x40

    .line 152371211
    .line 152371212
    if-eqz v0, :cond_1

    .line 152371213
    .line 152371214
    move-object v12, v1

    .line 152371215
    goto :goto_1

    .line 152371216
    :cond_1
    move-object/from16 v12, p10

    .line 152371217
    .line 152371218
    :goto_1
    move-object v2, p0

    .line 152371219
    move-object v3, p1

    .line 152371220
    move-wide v4, p2

    .line 152371221
    move-wide/from16 v6, p4

    .line 152371222
    .line 152371223
    move/from16 v8, p6

    .line 152371224
    .line 152371225
    move-wide/from16 v9, p7

    .line 152371226
    .line 152371227
    invoke-direct/range {v2 .. v12}, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;-><init>(Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;)V

    .line 152371228
    .line 152371229
    .line 152371230
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;
    .locals 11

    move-object v0, p0

    const-class v1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p9, v1, v2

    const/4 v2, 0x7

    aput-object p10, v1, v2

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p12, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    const-string v4, "2"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    return-object v1

    :cond_0
    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    goto :goto_1

    :cond_2
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    goto :goto_2

    :cond_3
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    goto :goto_3

    :cond_4
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    goto :goto_4

    :cond_5
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v9, p9

    :goto_5
    and-int/lit8 v10, p11, 0x40

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v10, p10

    :goto_6
    move-object p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    invoke-virtual/range {p0 .. p10}, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->copy(Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;
    .locals 13

    move-object v1, p1

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aput-object p9, v0, v2

    const/4 v2, 0x6

    aput-object p10, v0, v2

    const-class v2, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    const-string v3, "1"

    move-object v11, p0

    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_1

    check-cast v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    move-object v0, v12

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;-><init>(Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDelayMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getFilterKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPopUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowCoolDownMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getShowCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowIntervalMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;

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

    const-string v1, "LiveDelayPopupInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", delayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->delayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showCoolDownMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->showCoolDownMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", popUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->popUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filterKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;->filterKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
