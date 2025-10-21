.class public final Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableLog:Z
    .annotation runtime Lxs/c;
        value = "enableLog"
    .end annotation
.end field

.field public final extraDistanceDp:I
    .annotation runtime Lxs/c;
        value = "extraDistanceDp"
    .end annotation
.end field

.field public final maxExceedDistanceDp:I
    .annotation runtime Lxs/c;
        value = "maxExceedDistanceDp"
    .end annotation
.end field

.field public final topBarHeightDp:I
    .annotation runtime Lxs/c;
        value = "topBarHeightDp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;-><init>(ZIIIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIIIZ)V
    .locals 3

    .line 86114304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86114305
    .line 86114306
    .line 86114307
    const-class v0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 86114308
    .line 86114309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v0

    .line 86114313
    if-eqz v0, :cond_0

    .line 86114314
    .line 86114315
    const/4 v0, 0x5

    .line 86114316
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114317
    .line 86114318
    const/4 v1, 0x0

    .line 86114319
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v2

    .line 86114323
    aput-object v2, v0, v1

    .line 86114324
    .line 86114325
    const/4 v1, 0x1

    .line 86114326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v2

    .line 86114330
    aput-object v2, v0, v1

    .line 86114331
    .line 86114332
    const/4 v1, 0x2

    .line 86114333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object v2

    .line 86114337
    aput-object v2, v0, v1

    .line 86114338
    .line 86114339
    const/4 v1, 0x3

    .line 86114340
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object v2

    .line 86114344
    aput-object v2, v0, v1

    .line 86114345
    .line 86114346
    const/4 v1, 0x4

    .line 86114347
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114348
    .line 86114349
    .line 86114350
    move-result-object v2

    .line 86114351
    aput-object v2, v0, v1

    .line 86114352
    .line 86114353
    const-class v1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 86114354
    .line 86114355
    const-string v2, "1"

    .line 86114356
    .line 86114357
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114358
    .line 86114359
    .line 86114360
    move-result v0

    .line 86114361
    if-eqz v0, :cond_0

    .line 86114362
    .line 86114363
    return-void

    .line 86114364
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    .line 86114365
    .line 86114366
    iput p2, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    .line 86114367
    .line 86114368
    iput p3, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    .line 86114369
    .line 86114370
    iput p4, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    .line 86114371
    .line 86114372
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    .line 86114373
    .line 86114374
    return-void
.end method

.method public synthetic constructor <init>(ZIIIZILrfk/u;)V
    .locals 4

    .line 120061952
    and-int/lit8 p7, p6, 0x1

    .line 120061953
    .line 120061954
    const/4 v0, 0x0

    .line 120061955
    if-eqz p7, :cond_0

    .line 120061956
    .line 120061957
    const/4 p7, 0x0

    .line 120061958
    goto :goto_0

    .line 120061959
    :cond_0
    move p7, p1

    .line 120061960
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120061961
    .line 120061962
    if-eqz p1, :cond_1

    .line 120061963
    .line 120061964
    const/16 p2, 0x28

    .line 120061965
    .line 120061966
    const/16 v1, 0x28

    .line 120061967
    .line 120061968
    goto :goto_1

    .line 120061969
    :cond_1
    move v1, p2

    .line 120061970
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120061971
    .line 120061972
    if-eqz p1, :cond_2

    .line 120061973
    .line 120061974
    const/16 p3, 0x4c

    .line 120061975
    .line 120061976
    const/16 v2, 0x4c

    .line 120061977
    .line 120061978
    goto :goto_2

    .line 120061979
    :cond_2
    move v2, p3

    .line 120061980
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120061981
    .line 120061982
    const/16 p2, 0x10

    .line 120061983
    .line 120061984
    if-eqz p1, :cond_3

    .line 120061985
    .line 120061986
    const/16 v3, 0x10

    .line 120061987
    .line 120061988
    goto :goto_3

    .line 120061989
    :cond_3
    move v3, p4

    .line 120061990
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120061991
    .line 120061992
    if-eqz p1, :cond_4

    .line 120061993
    .line 120061994
    const/4 p6, 0x0

    .line 120061995
    goto :goto_4

    .line 120061996
    :cond_4
    move p6, p5

    .line 120061997
    :goto_4
    move-object p1, p0

    .line 120061998
    move p2, p7

    .line 120061999
    move p3, v1

    .line 120062000
    move p4, v2

    .line 120062001
    move p5, v3

    .line 120062002
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;-><init>(ZIIIZ)V

    .line 120062003
    .line 120062004
    .line 120062005
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;ZIIIZILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->copy(ZIIIZ)Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    return v0
.end method

.method public final copy(ZIIIZ)Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;-><init>(ZIIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableLog()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExtraDistanceDp()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxExceedDistanceDp()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTopBarHeightDp()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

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

    const-string v1, "RightActionBarAdaptScreenConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxExceedDistanceDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->maxExceedDistanceDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topBarHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->topBarHeightDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraDistanceDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->extraDistanceDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->enableLog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
