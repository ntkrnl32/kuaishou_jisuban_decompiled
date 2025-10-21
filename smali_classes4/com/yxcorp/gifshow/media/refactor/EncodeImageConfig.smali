.class public final Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig$a;

.field public static final serialVersionUID:J = -0x1L


# instance fields
.field public final atlasLongSide:I
    .annotation runtime Lxs/c;
        value = "atlasLongSide"
    .end annotation
.end field

.field public final atlasQuality:I
    .annotation runtime Lxs/c;
        value = "atlasQuality"
    .end annotation
.end field

.field public final messageImageLongSide:I
    .annotation runtime Lxs/c;
        value = "messageImageLongSide"
    .end annotation
.end field

.field public final singleImageLongSide:I
    .annotation runtime Lxs/c;
        value = "singleImageLongSide"
    .end annotation
.end field

.field public final singleImageQuality:I
    .annotation runtime Lxs/c;
        value = "singleImageQuality"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->Companion:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig$a;

    return-void
.end method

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

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;-><init>(IIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 3

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x1

    .line 84803606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, v0, v1

    .line 84803611
    .line 84803612
    const/4 v1, 0x2

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v2

    .line 84803617
    aput-object v2, v0, v1

    .line 84803618
    .line 84803619
    const/4 v1, 0x3

    .line 84803620
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v2

    .line 84803624
    aput-object v2, v0, v1

    .line 84803625
    .line 84803626
    const/4 v1, 0x4

    .line 84803627
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v2

    .line 84803631
    aput-object v2, v0, v1

    .line 84803632
    .line 84803633
    const-class v1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 84803634
    .line 84803635
    const-string v2, "1"

    .line 84803636
    .line 84803637
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803638
    .line 84803639
    .line 84803640
    move-result v0

    .line 84803641
    if-eqz v0, :cond_0

    .line 84803642
    .line 84803643
    return-void

    .line 84803644
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    .line 84803645
    .line 84803646
    iput p2, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    .line 84803647
    .line 84803648
    iput p3, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    .line 84803649
    .line 84803650
    iput p4, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    .line 84803651
    .line 84803652
    iput p5, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    .line 84803653
    .line 84803654
    return-void
.end method

.method public synthetic constructor <init>(IIIIIILrfk/u;)V
    .locals 3

    .line 119144448
    and-int/lit8 p7, p6, 0x1

    .line 119144449
    .line 119144450
    const/16 v0, 0x780

    .line 119144451
    .line 119144452
    if-eqz p7, :cond_0

    .line 119144453
    .line 119144454
    const/16 p7, 0x780

    .line 119144455
    .line 119144456
    goto :goto_0

    .line 119144457
    :cond_0
    move p7, p1

    .line 119144458
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119144459
    .line 119144460
    const/16 v1, 0x55

    .line 119144461
    .line 119144462
    if-eqz p1, :cond_1

    .line 119144463
    .line 119144464
    const/16 v2, 0x55

    .line 119144465
    .line 119144466
    goto :goto_1

    .line 119144467
    :cond_1
    move v2, p2

    .line 119144468
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119144469
    .line 119144470
    if-eqz p1, :cond_2

    .line 119144471
    .line 119144472
    goto :goto_2

    .line 119144473
    :cond_2
    move v0, p3

    .line 119144474
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119144475
    .line 119144476
    if-eqz p1, :cond_3

    .line 119144477
    .line 119144478
    goto :goto_3

    .line 119144479
    :cond_3
    move v1, p4

    .line 119144480
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119144481
    .line 119144482
    if-eqz p1, :cond_4

    .line 119144483
    .line 119144484
    const/16 p5, 0x3c0

    .line 119144485
    .line 119144486
    const/16 p6, 0x3c0

    .line 119144487
    .line 119144488
    goto :goto_4

    .line 119144489
    :cond_4
    move p6, p5

    .line 119144490
    :goto_4
    move-object p1, p0

    .line 119144491
    move p2, p7

    .line 119144492
    move p3, v2

    .line 119144493
    move p4, v0

    .line 119144494
    move p5, v1

    .line 119144495
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;-><init>(IIIII)V

    .line 119144496
    .line 119144497
    .line 119144498
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;IIIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->copy(IIIII)Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    return v0
.end method

.method public final copy(IIIII)Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;-><init>(IIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    iget p1, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAtlasLongSide()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getAtlasQuality()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMessageImageLongSide()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getSingleImageLongSide()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getSingleImageQuality()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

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
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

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

    const-string v1, "EncodeImageConfig(singleImageLongSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageLongSide:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", singleImageQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->singleImageQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", atlasLongSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasLongSide:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", atlasQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->atlasQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageImageLongSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->messageImageLongSide:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
