.class public final Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final imageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageType"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public final subbiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subbiz"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public final targetType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x3

    .line 102039576
    aput-object p4, v0, v1

    .line 102039577
    .line 102039578
    const/4 v1, 0x4

    .line 102039579
    aput-object p5, v0, v1

    .line 102039580
    .line 102039581
    const/4 v1, 0x5

    .line 102039582
    aput-object p6, v0, v1

    .line 102039583
    .line 102039584
    const-class v1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    .line 102039585
    .line 102039586
    const-string v2, "1"

    .line 102039587
    .line 102039588
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039589
    .line 102039590
    .line 102039591
    move-result v0

    .line 102039592
    if-eqz v0, :cond_0

    .line 102039593
    .line 102039594
    return-void

    .line 102039595
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    .line 102039596
    .line 102039597
    iput-object p2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    .line 102039598
    .line 102039599
    iput-object p3, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    .line 102039600
    .line 102039601
    iput-object p4, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    .line 102039602
    .line 102039603
    iput-object p5, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput-object p6, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    .line 102039606
    .line 102039607
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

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

    const-class v1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getImageType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubbiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTargetId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTargetType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;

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

    const-string v1, "JsIntimateFetchBackgroundPathParams(imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->imageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->targetType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subbiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->subbiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
